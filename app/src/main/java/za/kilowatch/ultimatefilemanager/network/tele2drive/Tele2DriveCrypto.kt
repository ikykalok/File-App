package za.kilowatch.ultimatefilemanager.network.tele2drive

import org.bouncycastle.crypto.generators.SCrypt
import org.json.JSONObject
import java.math.BigInteger
import java.security.SecureRandom
import java.text.Normalizer
import javax.crypto.Cipher
import javax.crypto.spec.GCMParameterSpec
import javax.crypto.spec.IvParameterSpec
import javax.crypto.spec.SecretKeySpec

/**
 * Cryptographic layer for Telegram Drive matching Tele2Drive-main/src/cifra.js byte-for-byte:
 * - Master key wrapping: scrypt(NFC(password), salt16, N=32768, r=8, p=1, dkLen=32) + AES-256-GCM
 * - File chunk cipher: AES-256-CTR with seekable byte-offset counter calculation so
 *   encrypted video/audio files can be range-streamed without full local decryption.
 */
object Tele2DriveCrypto {

    private const val SCRYPT_N = 32768
    private const val SCRYPT_R = 8
    private const val SCRYPT_P = 1
    private const val KEY_BYTES = 32
    private const val GCM_IV_BYTES = 12
    private const val GCM_TAG_BITS = 128

    private val rng = SecureRandom()

    data class WrappedMasterKey(
        val v: Int = 1,
        val id: String,
        val salB64: String,
        val ivB64: String,
        val wrappedB64: String,
        val tagB64: String,
        val createdAt: Long = System.currentTimeMillis()
    ) {
        fun toJson(): JSONObject = JSONObject().apply {
            put("v", v)
            put("id", id)
            put("sal", salB64)
            put("iv", ivB64)
            put("chave", wrappedB64)
            put("tag", tagB64)
            put("at", createdAt)
        }

        companion object {
            fun fromJson(obj: JSONObject?): WrappedMasterKey? {
                if (obj == null) return null
                val sal = obj.optString("sal", "")
                val iv = obj.optString("iv", "")
                val chave = obj.optString("chave", "")
                val tag = obj.optString("tag", "")
                if (sal.isEmpty() || iv.isEmpty() || chave.isEmpty() || tag.isEmpty()) return null
                return WrappedMasterKey(
                    v = obj.optInt("v", 1),
                    id = obj.optString("id", "k1"),
                    salB64 = sal,
                    ivB64 = iv,
                    wrappedB64 = chave,
                    tagB64 = tag,
                    createdAt = obj.optLong("at", System.currentTimeMillis())
                )
            }
        }
    }

    private fun deriveWrapKey(password: String, salt: ByteArray): ByteArray {
        val normalized = Normalizer.normalize(password, Normalizer.Form.NFC)
        return SCrypt.generate(normalized.toByteArray(Charsets.UTF_8), salt, SCRYPT_N, SCRYPT_R, SCRYPT_P, KEY_BYTES)
    }

    fun generateMasterKeyPackage(password: String): Pair<ByteArray, WrappedMasterKey> {
        val masterKey = ByteArray(KEY_BYTES).also { rng.nextBytes(it) }
        val keyIdBytes = ByteArray(4).also { rng.nextBytes(it) }
        val keyId = keyIdBytes.joinToString("") { "%02x".format(it) }
        val wrapped = wrapMasterKey(masterKey, password, keyId)
        return Pair(masterKey, wrapped)
    }

    fun wrapMasterKey(masterKey: ByteArray, password: String, keyId: String): WrappedMasterKey {
        val salt = ByteArray(16).also { rng.nextBytes(it) }
        val iv = ByteArray(GCM_IV_BYTES).also { rng.nextBytes(it) }
        val kek = deriveWrapKey(password, salt)
        try {
            val cipher = Cipher.getInstance("AES/GCM/NoPadding")
            cipher.init(Cipher.ENCRYPT_MODE, SecretKeySpec(kek, "AES"), GCMParameterSpec(GCM_TAG_BITS, iv))
            val outWithTag = cipher.doFinal(masterKey)
            val cipherLen = outWithTag.size - 16
            val ciphertext = outWithTag.copyOfRange(0, cipherLen)
            val tag = outWithTag.copyOfRange(cipherLen, outWithTag.size)
            return WrappedMasterKey(
                v = 1,
                id = keyId,
                salB64 = android.util.Base64.encodeToString(salt, android.util.Base64.NO_WRAP),
                ivB64 = android.util.Base64.encodeToString(iv, android.util.Base64.NO_WRAP),
                wrappedB64 = android.util.Base64.encodeToString(ciphertext, android.util.Base64.NO_WRAP),
                tagB64 = android.util.Base64.encodeToString(tag, android.util.Base64.NO_WRAP)
            )
        } finally {
            kek.fill(0)
        }
    }

    fun unwrapMasterKey(pkg: WrappedMasterKey, password: String): ByteArray {
        val salt = android.util.Base64.decode(pkg.salB64, android.util.Base64.DEFAULT)
        val iv = android.util.Base64.decode(pkg.ivB64, android.util.Base64.DEFAULT)
        val ciphertext = android.util.Base64.decode(pkg.wrappedB64, android.util.Base64.DEFAULT)
        val tag = android.util.Base64.decode(pkg.tagB64, android.util.Base64.DEFAULT)
        val combined = ByteArray(ciphertext.size + tag.size)
        System.arraycopy(ciphertext, 0, combined, 0, ciphertext.size)
        System.arraycopy(tag, 0, combined, ciphertext.size, tag.size)

        val kek = deriveWrapKey(password, salt)
        return try {
            val cipher = Cipher.getInstance("AES/GCM/NoPadding")
            cipher.init(Cipher.DECRYPT_MODE, SecretKeySpec(kek, "AES"), GCMParameterSpec(GCM_TAG_BITS, iv))
            cipher.doFinal(combined)
        } finally {
            kek.fill(0)
        }
    }

    fun generatePartIvBase64(): String {
        val iv = ByteArray(16).also { rng.nextBytes(it) }
        return android.util.Base64.encodeToString(iv, android.util.Base64.NO_WRAP)
    }

    /**
     * Transforms [length] bytes starting at [fileOffset] inside a single part using AES-256-CTR.
     * Identical for encryption and decryption.
     */
    fun transformCtrRange(
        masterKey: ByteArray,
        ivB64: String,
        fileOffset: Long,
        input: ByteArray,
        inputOffset: Int,
        length: Int
    ): ByteArray {
        val ivRaw = android.util.Base64.decode(ivB64, android.util.Base64.DEFAULT)
        require(ivRaw.size == 16) { "Expected 16-byte CTR IV, got ${ivRaw.size}" }

        val blockIndex = fileOffset / 16L
        val intraBlockOffset = (fileOffset % 16L).toInt()
        val counter = BigInteger(1, ivRaw).add(BigInteger.valueOf(blockIndex))
        val counterFull = counter.toByteArray()
        val counterBlock = ByteArray(16)
        val copyLen = minOf(counterFull.size, 16)
        System.arraycopy(counterFull, counterFull.size - copyLen, counterBlock, 16 - copyLen, copyLen)

        val cipher = Cipher.getInstance("AES/CTR/NoPadding")
        cipher.init(Cipher.ENCRYPT_MODE, SecretKeySpec(masterKey, "AES"), IvParameterSpec(counterBlock))

        if (intraBlockOffset == 0) {
            return cipher.doFinal(input, inputOffset, length)
        }

        val padded = ByteArray(intraBlockOffset + length)
        System.arraycopy(input, inputOffset, padded, intraBlockOffset, length)
        val out = cipher.doFinal(padded)
        return out.copyOfRange(intraBlockOffset, intraBlockOffset + length)
    }
}
