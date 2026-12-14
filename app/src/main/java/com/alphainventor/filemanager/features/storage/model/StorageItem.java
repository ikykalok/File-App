package com.alphainventor.filemanager.features.storage.model;

import com.alphainventor.filemanager.domain.models.FileItem;

public class StorageItem extends FileItem {
    public StorageItem(String name, String path, boolean isDirectory, long size, long lastModified) {
        super(name, path, isDirectory, size, lastModified);
    }
}
