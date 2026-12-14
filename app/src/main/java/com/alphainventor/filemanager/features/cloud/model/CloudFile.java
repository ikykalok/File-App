package com.alphainventor.filemanager.features.cloud.model;

public class CloudFile {
    public final String id;
    public final String name;
    public final String mimeType;
    public final String accountId;

    public CloudFile(String id, String name, String mimeType, String accountId) {
        this.id = id;
        this.name = name;
        this.mimeType = mimeType;
        this.accountId = accountId;
    }
}
