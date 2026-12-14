package com.alphainventor.filemanager.viewer;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.zip.InflaterInputStream;

public class PdfTextSearchHelper {

    private final Map pageTextMap = new HashMap();
    private int totalPages = 0;
    private boolean isParsed = false;
    private boolean hasAnyText = false;

    public void extractTextFromPdf(File file, int pageCount) {
        if (file == null || !file.exists() || pageCount <= 0) return;
        this.totalPages = pageCount;
        pageTextMap.clear();
        hasAnyText = false;

        try {
            byte[] fileBytes = readFileToBytes(file);
            if (fileBytes == null || fileBytes.length == 0) return;

            List streams = extractStreams(fileBytes);
            if (streams == null || streams.isEmpty()) return;

            int streamCount = streams.size();
            for (int i = 0; i < streamCount; i++) {
                byte[] streamData = (byte[]) streams.get(i);
                String text = extractTextFromStream(streamData);
                if (text != null && text.trim().length() > 0) {
                    hasAnyText = true;
                    int assignedPage = (int) (((long) i * pageCount) / streamCount);
                    if (assignedPage >= pageCount) assignedPage = pageCount - 1;

                    String existing = (String) pageTextMap.get(assignedPage);
                    if (existing == null) {
                        pageTextMap.put(assignedPage, text);
                    } else {
                        pageTextMap.put(assignedPage, existing + " " + text);
                    }
                }
            }
            isParsed = true;
        } catch (Throwable t) {
            isParsed = false;
        }
    }

    public List search(String query) {
        List matches = new ArrayList();
        if (query == null || query.trim().length() == 0) return matches;

        String lowerQuery = query.toLowerCase(Locale.getDefault()).trim();
        for (int p = 0; p < totalPages; p++) {
            String pageText = (String) pageTextMap.get(p);
            if (pageText != null && pageText.toLowerCase(Locale.getDefault()).contains(lowerQuery)) {
                matches.add(p);
            }
        }
        return matches;
    }

    public boolean hasExtractedText() {
        return hasAnyText && !pageTextMap.isEmpty();
    }

    public boolean isParsed() {
        return isParsed;
    }

    private byte[] readFileToBytes(File file) {
        try {
            long len = file.length();
            if (len > 50 * 1024 * 1024) return null; // 50MB limit
            byte[] buffer = new byte[(int) len];
            FileInputStream fis = new FileInputStream(file);
            int read = 0;
            while (read < buffer.length) {
                int r = fis.read(buffer, read, buffer.length - read);
                if (r <= 0) break;
                read += r;
            }
            fis.close();
            return buffer;
        } catch (Throwable t) {
            return null;
        }
    }

    private List extractStreams(byte[] data) {
        List result = new ArrayList();
        byte[] streamMarker = "stream".getBytes();
        byte[] endStreamMarker = "endstream".getBytes();

        int pos = 0;
        int maxStreams = 1000;

        while (pos < data.length && result.size() < maxStreams) {
            int streamStart = indexOf(data, streamMarker, pos);
            if (streamStart == -1) break;

            int contentStart = streamStart + streamMarker.length;
            if (contentStart < data.length && data[contentStart] == '\r') contentStart++;
            if (contentStart < data.length && data[contentStart] == '\n') contentStart++;

            int streamEnd = indexOf(data, endStreamMarker, contentStart);
            if (streamEnd == -1) break;

            int length = streamEnd - contentStart;
            if (length > 0 && length < 10 * 1024 * 1024) {
                byte[] raw = new byte[length];
                System.arraycopy(data, contentStart, raw, 0, length);

                byte[] decompressed = tryDecompress(raw);
                if (decompressed != null) {
                    result.add(decompressed);
                } else {
                    result.add(raw);
                }
            }

            pos = streamEnd + endStreamMarker.length;
        }

        return result;
    }

    private byte[] tryDecompress(byte[] compressed) {
        try {
            ByteArrayInputStream bais = new ByteArrayInputStream(compressed);
            InflaterInputStream iis = new InflaterInputStream(bais);
            ByteArrayOutputStream baos = new ByteArrayOutputStream();
            byte[] buf = new byte[4096];
            int r;
            while ((r = iis.read(buf)) > 0) {
                baos.write(buf, 0, r);
                if (baos.size() > 10 * 1024 * 1024) break;
            }
            iis.close();
            return baos.toByteArray();
        } catch (Throwable t) {
            return null;
        }
    }

    private String extractTextFromStream(byte[] streamBytes) {
        if (streamBytes == null) return "";
        StringBuilder sb = new StringBuilder();
        int len = streamBytes.length;
        int i = 0;

        while (i < len) {
            byte b = streamBytes[i];
            // Literal string: (...)
            if (b == '(') {
                i++;
                StringBuilder text = new StringBuilder();
                int depth = 1;
                while (i < len && depth > 0) {
                    byte cb = streamBytes[i];
                    if (cb == '\\' && i + 1 < len) {
                        i++;
                        byte next = streamBytes[i];
                        if (next == 'n') text.append('\n');
                        else if (next == 'r') text.append('\r');
                        else if (next == 't') text.append('\t');
                        else if (next == 'b') text.append('\b');
                        else if (next == 'f') text.append('\f');
                        else if (next >= '0' && next <= '7') {
                            // Octal escape sequence \ddd
                            int oct = next - '0';
                            if (i + 1 < len && streamBytes[i + 1] >= '0' && streamBytes[i + 1] <= '7') {
                                i++;
                                oct = (oct << 3) + (streamBytes[i] - '0');
                                if (i + 1 < len && streamBytes[i + 1] >= '0' && streamBytes[i + 1] <= '7') {
                                    i++;
                                    oct = (oct << 3) + (streamBytes[i] - '0');
                                }
                            }
                            if (oct >= 32 && oct <= 126) text.append((char) oct);
                        } else {
                            text.append((char) next);
                        }
                    } else if (cb == '(') {
                        depth++;
                        text.append('(');
                    } else if (cb == ')') {
                        depth--;
                        if (depth > 0) text.append(')');
                    } else {
                        if (cb >= 32 && cb <= 126) {
                            text.append((char) cb);
                        }
                    }
                    i++;
                }
                if (text.length() > 0) {
                    sb.append(text).append(" ");
                }
            }
            // Hex string: <...>
            else if (b == '<' && i + 1 < len && streamBytes[i + 1] != '<') {
                i++;
                StringBuilder hex = new StringBuilder();
                while (i < len && streamBytes[i] != '>') {
                    byte hb = streamBytes[i];
                    if ((hb >= '0' && hb <= '9') || (hb >= 'a' && hb <= 'f') || (hb >= 'A' && hb <= 'F')) {
                        hex.append((char) hb);
                    }
                    i++;
                }
                decodeHexString(hex.toString(), sb);
                if (i < len && streamBytes[i] == '>') i++;
            } else {
                i++;
            }
        }

        return sb.toString();
    }

    private void decodeHexString(String hex, StringBuilder out) {
        if (hex == null || hex.length() < 2) return;

        // Check if UTF-16BE (starts with FEFF or 4 hex chars per char)
        if (hex.length() % 4 == 0 && (hex.toUpperCase(Locale.ROOT).startsWith("FEFF") || hex.length() >= 4)) {
            boolean startsWithBom = hex.toUpperCase(Locale.ROOT).startsWith("FEFF");
            int startIdx = startsWithBom ? 4 : 0;
            StringBuilder unicodeText = new StringBuilder();
            for (int k = startIdx; k <= hex.length() - 4; k += 4) {
                try {
                    int val = Integer.parseInt(hex.substring(k, k + 4), 16);
                    if (val > 0) {
                        unicodeText.append((char) val);
                    }
                } catch (Throwable ignored) {}
            }
            if (unicodeText.length() > 0) {
                out.append(unicodeText).append(" ");
                return;
            }
        }

        // Standard 2-hex-digit (Latin/ASCII) decoding
        if (hex.length() % 2 == 0) {
            StringBuilder latinText = new StringBuilder();
            for (int k = 0; k <= hex.length() - 2; k += 2) {
                try {
                    int val = Integer.parseInt(hex.substring(k, k + 2), 16);
                    if (val >= 32 && val <= 126) {
                        latinText.append((char) val);
                    }
                } catch (Throwable ignored) {}
            }
            if (latinText.length() > 0) {
                out.append(latinText).append(" ");
            }
        }
    }

    private int indexOf(byte[] data, byte[] pattern, int start) {
        for (int i = start; i <= data.length - pattern.length; i++) {
            boolean match = true;
            for (int j = 0; j < pattern.length; j++) {
                if (data[i + j] != pattern[j]) {
                    match = false;
                    break;
                }
            }
            if (match) return i;
        }
        return -1;
    }
}
