package com.alphainventor.filemanager.features.videoplayer.model;

public class VideoItem {
    public final String title;
    public final String path;
    public final long durationMs;

    public VideoItem(String title, String path, long durationMs) {
        this.title = title;
        this.path = path;
        this.durationMs = durationMs;
    }
}
