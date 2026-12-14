package com.alphainventor.filemanager.viewer;

import android.graphics.Bitmap;
import android.util.LruCache;

public class PdfPageCache extends LruCache {

    public PdfPageCache(int maxSize) {
        super(maxSize);
    }

    @Override
    protected int sizeOf(Object key, Object value) {
        if (value instanceof Bitmap) {
            Bitmap bmp = (Bitmap) value;
            return bmp.getByteCount();
        }
        return 1;
    }
}
