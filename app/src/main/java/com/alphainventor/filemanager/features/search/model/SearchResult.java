package com.alphainventor.filemanager.features.search.model;

public class SearchResult {
    public final String name;
    public final String path;
    public final long size;

    public SearchResult(String name, String path, long size) {
        this.name = name;
        this.path = path;
        this.size = size;
    }
}
