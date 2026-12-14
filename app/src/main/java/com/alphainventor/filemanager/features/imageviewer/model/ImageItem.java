package com.alphainventor.filemanager.features.imageviewer.model;

public class ImageItem {
    public final String uri;
    public final String name;
    public final int width;
    public final int height;

    public ImageItem(String uri, String name, int width, int height) {
        this.uri = uri;
        this.name = name;
        this.width = width;
        this.height = height;
    }
}
