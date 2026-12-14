package com.alphainventor.filemanager.features.storageanalyzer.model;

public class StorageBreakdown {
    public final long totalBytes;
    public final long usedBytes;
    public final long freeBytes;

    public StorageBreakdown(long totalBytes, long usedBytes, long freeBytes) {
        this.totalBytes = totalBytes;
        this.usedBytes = usedBytes;
        this.freeBytes = freeBytes;
    }
}
