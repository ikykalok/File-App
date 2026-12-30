package za.kilowatch.ultimatefilemanager.network.tele2drive

import kotlinx.coroutines.delay
import za.kilowatch.ultimatefilemanager.util.GoRoLog

class TdApiException(val code: Int, override val message: String) : Exception("TDLib error $code: $message")

/**
 * Telegram FLOOD_WAIT detection and cancellation-aware backoff retry helper,
 * mirroring `Tele2Drive-main`'s automatic `FLOOD_WAIT_X` protection.
 */
object Tele2DriveFloodWait {

    private const val TAG = "Tele2DriveFloodWait"
    private val RETRY_AFTER_REGEX = Regex("""(?:FLOOD_WAIT_|retry after\s+)(\d+)""", RegexOption.IGNORE_CASE)

    fun extractFloodWaitSeconds(err: Throwable): Int? {
        val msg = err.message ?: return null
        if (err is TdApiException && err.code == 429) {
            val m = RETRY_AFTER_REGEX.find(msg)
            return m?.groupValues?.getOrNull(1)?.toIntOrNull()?.coerceIn(1, 3600) ?: 5
        }
        val m = RETRY_AFTER_REGEX.find(msg) ?: return null
        return m.groupValues.getOrNull(1)?.toIntOrNull()?.coerceIn(1, 3600)
    }

    suspend fun <T> withRetry(
        maxAttempts: Int = 5,
        onWaitingSeconds: ((Int) -> Unit)? = null,
        block: suspend () -> T
    ): T {
        var attempt = 0
        while (true) {
            attempt++
            try {
                return block()
            } catch (e: kotlinx.coroutines.CancellationException) {
                throw e
            } catch (e: Throwable) {
                val waitSec = extractFloodWaitSeconds(e)
                if (waitSec == null || attempt >= maxAttempts) {
                    throw e
                }
                GoRoLog.w(TAG, "FLOOD_WAIT ${waitSec}s on attempt $attempt/$maxAttempts — waiting cleanly")
                onWaitingSeconds?.invoke(waitSec)
                delay((waitSec + 1L) * 1000L)
            }
        }
    }
}
