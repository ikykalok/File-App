package za.kilowatch.ultimatefilemanager.network.tele2drive

import org.json.JSONArray
import org.json.JSONObject
import za.kilowatch.ultimatefilemanager.util.NaturalSort

/**
 * Tele2Drive-compatible index schema (`teledisco-indice.json`) + 3-way merge + folder↔channel metadata.
 * Mirrors `Tele2Drive-main/src/index-store.js` and `src/pastas.js`.
 */
data class Tele2DriveNodeCx(
    val k: String,
    val iv: String,
    val v: Int = 1
) {
    fun toJson(): JSONObject = JSONObject().apply {
        put("k", k)
        put("iv", iv)
        put("v", v)
    }

    companion object {
        fun fromJson(obj: JSONObject?): Tele2DriveNodeCx? {
            if (obj == null) return null
            val iv = obj.optString("iv", "")
            if (iv.isEmpty()) return null
            return Tele2DriveNodeCx(
                k = obj.optString("k", ""),
                iv = iv,
                v = obj.optInt("v", 1)
            )
        }
    }
}

data class Tele2DrivePart(
    val msgId: Long,
    val size: Long,
    val chat: Long? = null,
    val thumb: Long? = null,
    val cx: Tele2DriveNodeCx? = null
) {
    fun toJson(): JSONObject = JSONObject().apply {
        put("msgId", msgId)
        put("size", size)
        if (chat != null && chat != 0L) put("chat", chat)
        if (thumb != null && thumb != 0L) put("thumb", thumb)
        if (cx != null) put("cx", cx.toJson())
    }

    companion object {
        fun fromJson(obj: JSONObject): Tele2DrivePart = Tele2DrivePart(
            msgId = obj.optLong("msgId", 0L),
            size = obj.optLong("size", 0L),
            chat = if (obj.has("chat") && !obj.isNull("chat")) obj.optLong("chat") else null,
            thumb = if (obj.has("thumb") && !obj.isNull("thumb")) obj.optLong("thumb") else null,
            cx = Tele2DriveNodeCx.fromJson(obj.optJSONObject("cx"))
        )
    }
}

data class Tele2DriveNode(
    val path: String,
    val type: String, // "dir" or "file"
    val size: Long = 0L,
    val parts: List<Tele2DrivePart> = emptyList(),
    val mtime: Long = System.currentTimeMillis(),
    val ctime: Long = mtime
) {
    val isDirectory: Boolean get() = type == "dir"

    val name: String
        get() = path.trimEnd('/').substringAfterLast('/').ifEmpty { "/" }

    fun toJson(): JSONObject = JSONObject().apply {
        put("path", path)
        put("type", type)
        if (!isDirectory) {
            put("size", size)
            val arr = JSONArray()
            parts.forEach { arr.put(it.toJson()) }
            put("parts", arr)
        }
        put("mtime", mtime)
        put("ctime", ctime)
    }

    companion object {
        fun fromJson(obj: JSONObject): Tele2DriveNode? {
            val rawPath = obj.optString("path", "").trim()
            val normPath = Tele2DriveIndex.normalizePath(rawPath)
            val type = obj.optString("type", "file")
            val mtime = obj.optLong("mtime", System.currentTimeMillis())
            val ctime = obj.optLong("ctime", mtime)
            val size = obj.optLong("size", 0L)
            val partsArr = obj.optJSONArray("parts")
            val parts = if (partsArr != null) {
                buildList {
                    for (i in 0 until partsArr.length()) {
                        val po = partsArr.optJSONObject(i) ?: continue
                        add(Tele2DrivePart.fromJson(po))
                    }
                }
            } else {
                emptyList()
            }
            return Tele2DriveNode(
                path = normPath,
                type = if (type == "dir") "dir" else "file",
                size = if (type == "dir") 0L else size,
                parts = parts,
                mtime = mtime,
                ctime = ctime
            )
        }
    }
}

data class Tele2DrivePastaMapping(
    val path: String,
    val chatId: Long,
    val title: String,
    val kind: String = "channel"
) {
    fun toJson(): JSONObject = JSONObject().apply {
        put("chatId", chatId)
        put("title", title)
        put("kind", kind)
    }

    companion object {
        fun fromJson(path: String, obj: JSONObject): Tele2DrivePastaMapping = Tele2DrivePastaMapping(
            path = Tele2DriveIndex.normalizePath(path),
            chatId = obj.optLong("chatId", 0L),
            title = obj.optString("title", ""),
            kind = obj.optString("kind", "channel")
        )
    }
}

class Tele2DriveIndexState(
    var rev: Long = 0L,
    var savedAt: Long = 0L,
    val nodes: MutableMap<String, Tele2DriveNode> = linkedMapOf(),
    val tombstones: MutableMap<String, Long> = linkedMapOf(),
    val pastas: MutableMap<String, Tele2DrivePastaMapping> = linkedMapOf(),
    var cifraWrappedJson: JSONObject? = null,
    var importMetaJson: JSONObject? = null
) {
    init {
        if (!nodes.containsKey("/")) {
            val now = System.currentTimeMillis()
            nodes["/"] = Tele2DriveNode(path = "/", type = "dir", size = 0L, mtime = now, ctime = now)
        }
    }

    fun copy(): Tele2DriveIndexState {
        val c = Tele2DriveIndexState(
            rev = rev,
            savedAt = savedAt,
            cifraWrappedJson = cifraWrappedJson?.let { JSONObject(it.toString()) },
            importMetaJson = importMetaJson?.let { JSONObject(it.toString()) }
        )
        c.nodes.putAll(nodes)
        c.tombstones.putAll(tombstones)
        c.pastas.putAll(pastas)
        return c
    }

    fun toJsonString(): String {
        val root = JSONObject()
        root.put("app", "xerife-teledisco")
        root.put("version", 1)
        root.put("rev", rev)
        root.put("savedAt", savedAt)

        val nodeArr = JSONArray()
        nodes.values.sortedBy { it.path }.forEach { nodeArr.put(it.toJson()) }
        root.put("nodes", nodeArr)

        val meta = JSONObject()
        if (pastas.isNotEmpty()) {
            val pObj = JSONObject()
            pastas.forEach { (k, v) -> pObj.put(k, v.toJson()) }
            meta.put("pastas", pObj)
        }
        if (tombstones.isNotEmpty()) {
            val tObj = JSONObject()
            tombstones.forEach { (k, v) -> tObj.put(k, v) }
            meta.put("tombstones", tObj)
        }
        cifraWrappedJson?.let { meta.put("cifra", it) }
        importMetaJson?.let { meta.put("import", it) }
        root.put("meta", meta)
        return root.toString(2)
    }

    companion object {
        fun fromJsonString(raw: String): Tele2DriveIndexState {
            val root = JSONObject(raw)
            val state = Tele2DriveIndexState(
                rev = root.optLong("rev", 0L),
                savedAt = root.optLong("savedAt", 0L)
            )
            val arr = root.optJSONArray("nodes")
            if (arr != null) {
                for (i in 0 until arr.length()) {
                    val no = arr.optJSONObject(i) ?: continue
                    val node = Tele2DriveNode.fromJson(no) ?: continue
                    state.nodes[node.path] = node
                }
            }
            val meta = root.optJSONObject("meta")
            if (meta != null) {
                val pObj = meta.optJSONObject("pastas")
                if (pObj != null) {
                    val keys = pObj.keys()
                    while (keys.hasNext()) {
                        val k = keys.next()
                        val po = pObj.optJSONObject(k) ?: continue
                        val norm = Tele2DriveIndex.normalizePath(k)
                        state.pastas[norm] = Tele2DrivePastaMapping.fromJson(norm, po)
                    }
                }
                val tObj = meta.optJSONObject("tombstones")
                if (tObj != null) {
                    val keys = tObj.keys()
                    while (keys.hasNext()) {
                        val k = keys.next()
                        state.tombstones[Tele2DriveIndex.normalizePath(k)] = tObj.optLong(k, 0L)
                    }
                }
                state.cifraWrappedJson = meta.optJSONObject("cifra")
                state.importMetaJson = meta.optJSONObject("import")
            }
            if (!state.nodes.containsKey("/")) {
                val now = System.currentTimeMillis()
                state.nodes["/"] = Tele2DriveNode(path = "/", type = "dir", mtime = now, ctime = now)
            }
            return state
        }
    }
}

object Tele2DriveIndex {

    private const val TOMBSTONE_TTL_MS = 90L * 24L * 60L * 60L * 1000L

    fun normalizePath(raw: String): String {
        val clean = raw.replace('\\', '/').trim()
        if (clean.isEmpty() || clean == "/") return "/"
        val parts = clean.split('/').filter { it.isNotEmpty() && it != "." }
        val resolved = ArrayDeque<String>()
        for (p in parts) {
            if (p == "..") {
                if (resolved.isNotEmpty()) resolved.removeLast()
            } else {
                resolved.addLast(p)
            }
        }
        return if (resolved.isEmpty()) "/" else "/" + resolved.joinToString("/")
    }

    fun parentOf(normPath: String): String {
        val p = normalizePath(normPath)
        if (p == "/") return "/"
        val idx = p.lastIndexOf('/')
        return if (idx <= 0) "/" else p.substring(0, idx)
    }

    fun ensureParentDirs(state: Tele2DriveIndexState, path: String) {
        val norm = normalizePath(path)
        if (norm == "/") return
        val segments = norm.trim('/').split('/')
        var cur = ""
        val now = System.currentTimeMillis()
        for (i in 0 until segments.size - 1) {
            cur += "/${segments[i]}"
            if (!state.nodes.containsKey(cur)) {
                state.tombstones.remove(cur)
                state.nodes[cur] = Tele2DriveNode(path = cur, type = "dir", mtime = now, ctime = now)
            }
        }
    }

    fun mkdir(state: Tele2DriveIndexState, dirPath: String): Tele2DriveNode {
        val norm = normalizePath(dirPath)
        ensureParentDirs(state, norm)
        val existing = state.nodes[norm]
        if (existing != null) return existing
        val now = System.currentTimeMillis()
        state.tombstones.remove(norm)
        val created = Tele2DriveNode(path = norm, type = "dir", mtime = now, ctime = now)
        state.nodes[norm] = created
        return created
    }

    fun putFile(state: Tele2DriveIndexState, node: Tele2DriveNode) {
        val norm = normalizePath(node.path)
        ensureParentDirs(state, norm)
        state.tombstones.remove(norm)
        state.nodes[norm] = node.copy(path = norm, type = "file")
    }

    /** Removes a file or recursively deletes a directory, recording tombstones for 3-way merge. */
    fun removeRecursive(state: Tele2DriveIndexState, path: String, now: Long = System.currentTimeMillis()): List<Tele2DriveNode> {
        val norm = normalizePath(path)
        if (norm == "/") return emptyList()
        val prefix = "$norm/"
        val toRemove = state.nodes.keys.filter { it == norm || it.startsWith(prefix) }
        val removedNodes = mutableListOf<Tele2DriveNode>()
        for (k in toRemove) {
            state.nodes.remove(k)?.let { removedNodes.add(it) }
            state.tombstones[k] = now
        }
        val pastaKeys = state.pastas.keys.filter { it == norm || it.startsWith(prefix) }
        pastaKeys.forEach { state.pastas.remove(it) }
        return removedNodes
    }

    fun moveOrCopy(
        state: Tele2DriveIndexState,
        fromRaw: String,
        toRaw: String,
        copyOnly: Boolean,
        now: Long = System.currentTimeMillis()
    ): Boolean {
        val from = normalizePath(fromRaw)
        val to = normalizePath(toRaw)
        if (from == "/" || from == to) return false
        val srcNode = state.nodes[from] ?: return false
        ensureParentDirs(state, to)

        val targets = if (srcNode.isDirectory) {
            val prefix = "$from/"
            state.nodes.keys.filter { it == from || it.startsWith(prefix) }.sorted()
        } else {
            listOf(from)
        }

        val moved = mutableListOf<Pair<String, Tele2DriveNode>>()
        for (k in targets) {
            val item = state.nodes[k] ?: continue
            val newPath = if (k == from) to else to + k.removePrefix(from)
            val updated = item.copy(
                path = newPath,
                mtime = now,
                ctime = if (copyOnly) now else item.ctime
            )
            moved.add(k to updated)
        }

        if (!copyOnly) {
            targets.forEach { oldKey ->
                state.nodes.remove(oldKey)
                state.tombstones[oldKey] = now
            }
            val oldPasta = state.pastas.remove(from)
            if (oldPasta != null) {
                state.pastas[to] = oldPasta.copy(path = to, title = to.trim('/').substringAfterLast('/'))
            }
        }
        moved.forEach { (_, newNode) ->
            state.tombstones.remove(newNode.path)
            state.nodes[newNode.path] = newNode
        }
        return true
    }

    fun listChildren(state: Tele2DriveIndexState, dirRaw: String): List<Tele2DriveNode> {
        val dir = normalizePath(dirRaw)
        val prefix = if (dir == "/") "/" else "$dir/"
        return state.nodes.values
            .filter { node ->
                if (node.path == "/" || node.path == dir) return@filter false
                if (!node.path.startsWith(prefix)) return@filter false
                val rest = node.path.removePrefix(prefix)
                rest.isNotEmpty() && !rest.contains('/')
            }
            .sortedWith { a, b ->
                when {
                    a.isDirectory && !b.isDirectory -> -1
                    !a.isDirectory && b.isDirectory -> 1
                    else -> NaturalSort.naturalCompare(a.name, b.name)
                }
            }
    }

    /**
     * 3-way merge matching `Tele2Drive-main/src/index-store.js` (`mesclarIndices`):
     * combines local edits and remote edits cleanly using tombstones for conflict-free multi-device sync.
     */
    fun merge(local: Tele2DriveIndexState, remote: Tele2DriveIndexState): Tele2DriveIndexState {
        val cutoff = System.currentTimeMillis() - TOMBSTONE_TTL_MS
        val mergedTombstones = linkedMapOf<String, Long>()
        local.tombstones.forEach { (k, ts) -> if (ts >= cutoff) mergedTombstones[k] = ts }
        remote.tombstones.forEach { (k, ts) ->
            if (ts >= cutoff) {
                mergedTombstones[k] = maxOf(mergedTombstones[k] ?: 0L, ts)
            }
        }

        val mergedNodes = linkedMapOf<String, Tele2DriveNode>()
        val allKeys = (local.nodes.keys + remote.nodes.keys).toSet()
        for (key in allKeys) {
            val tombTs = mergedTombstones[key] ?: 0L
            val ln = local.nodes[key]
            val rn = remote.nodes[key]
            val winner = when {
                ln != null && rn != null -> if (ln.mtime >= rn.mtime) ln else rn
                ln != null -> ln
                else -> rn
            } ?: continue

            if (key == "/" || winner.mtime > tombTs) {
                mergedNodes[key] = winner
                if (winner.mtime > tombTs && tombTs > 0L) {
                    mergedTombstones.remove(key)
                }
            }
        }

        val mergedPastas = linkedMapOf<String, Tele2DrivePastaMapping>()
        remote.pastas.forEach { (k, v) -> if (mergedNodes.containsKey(k)) mergedPastas[k] = v }
        local.pastas.forEach { (k, v) -> if (mergedNodes.containsKey(k)) mergedPastas[k] = v }

        val mergedRev = maxOf(local.rev, remote.rev) + 1L
        val res = Tele2DriveIndexState(
            rev = mergedRev,
            savedAt = System.currentTimeMillis(),
            cifraWrappedJson = local.cifraWrappedJson ?: remote.cifraWrappedJson,
            importMetaJson = local.importMetaJson ?: remote.importMetaJson
        )
        res.nodes.clear()
        res.nodes.putAll(mergedNodes)
        if (!res.nodes.containsKey("/")) {
            val now = System.currentTimeMillis()
            res.nodes["/"] = Tele2DriveNode("/", "dir", mtime = now, ctime = now)
        }
        res.tombstones.putAll(mergedTombstones)
        res.pastas.putAll(mergedPastas)
        return res
    }
}
