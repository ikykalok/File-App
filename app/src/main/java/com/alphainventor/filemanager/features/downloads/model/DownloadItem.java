package com.alphainventor.filemanager.features.downloads.model;

public class DownloadItem {
    public final String fileName;
    public final String filePath;
    public final long size;

    public DownloadItem(String fileName, String filePath, long size) {
        this.fileName = fileName;
        this.filePath = filePath;
        this.size = size;
    }
}
