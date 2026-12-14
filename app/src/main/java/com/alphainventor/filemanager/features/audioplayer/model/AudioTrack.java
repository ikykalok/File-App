package com.alphainventor.filemanager.features.audioplayer.model;

public class AudioTrack {
    public final String title;
    public final String artist;
    public final String path;
    public final long duration;

    public AudioTrack(String title, String artist, String path, long duration) {
        this.title = title;
        this.artist = artist;
        this.path = path;
        this.duration = duration;
    }
}
