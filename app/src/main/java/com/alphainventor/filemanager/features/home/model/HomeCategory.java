package com.alphainventor.filemanager.features.home.model;

public class HomeCategory {
    public final String id;
    public final String title;
    public final int iconRes;
    public final int count;

    public HomeCategory(String id, String title, int iconRes, int count) {
        this.id = id;
        this.title = title;
        this.iconRes = iconRes;
        this.count = count;
    }
}
