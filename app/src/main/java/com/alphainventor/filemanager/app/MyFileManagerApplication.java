package com.alphainventor.filemanager.app;

import android.app.Application;

/**
 * Application entry point for My File.
 * Mapped Implementation: com.alphainventor.filemanager.FileManagerApp
 */
public class MyFileManagerApplication extends Application {
    private static MyFileManagerApplication instance;

    @Override
    public void onCreate() {
        super.onCreate();
        instance = this;
    }

    public static MyFileManagerApplication getInstance() {
        return instance;
    }
}
