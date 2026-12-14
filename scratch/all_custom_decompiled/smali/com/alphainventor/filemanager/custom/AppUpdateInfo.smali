.class public Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
.super Ljava/lang/Object;
.source "AppUpdateInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public apkAssetName:Ljava/lang/String;

.field public apkDownloadUrl:Ljava/lang/String;

.field public apkSizeBytes:J

.field public changelog:Ljava/lang/String;

.field public isUpdateAvailable:Z

.field public publishedAt:Ljava/lang/String;

.field public releaseTitle:Ljava/lang/String;

.field public releaseUrl:Ljava/lang/String;

.field public tagName:Ljava/lang/String;

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->tagName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseTitle:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->changelog:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->publishedAt:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkAssetName:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkDownloadUrl:Ljava/lang/String;

    .line 15
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkSizeBytes:J

    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseUrl:Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->isUpdateAvailable:Z

    .line 19
    return-void
.end method

.method public static fromCacheJson(Ljava/lang/String;)Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    .locals 7
    .param p0, "jsonString"    # Ljava/lang/String;

    .line 93
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .local v2, "json":Lorg/json/JSONObject;
    new-instance v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    invoke-direct {v3}, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;-><init>()V

    .line 97
    .local v3, "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    const-string v4, "tagName"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->tagName:Ljava/lang/String;

    .line 98
    const-string v4, "versionName"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 99
    const-string v4, "releaseTitle"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseTitle:Ljava/lang/String;

    .line 100
    const-string v4, "changelog"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->changelog:Ljava/lang/String;

    .line 101
    const-string v4, "publishedAt"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->publishedAt:Ljava/lang/String;

    .line 102
    const-string v4, "apkAssetName"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkAssetName:Ljava/lang/String;

    .line 103
    const-string v4, "apkDownloadUrl"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkDownloadUrl:Ljava/lang/String;

    .line 104
    const-string v4, "apkSizeBytes"

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkSizeBytes:J

    .line 105
    const-string v4, "releaseUrl"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseUrl:Ljava/lang/String;

    .line 106
    const-string v0, "isUpdateAvailable"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->isUpdateAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    return-object v3

    .line 108
    .end local v2    # "json":Lorg/json/JSONObject;
    .end local v3    # "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    :catchall_0
    move-exception v0

    .line 109
    .local v0, "t":Ljava/lang/Throwable;
    return-object v1

    .line 93
    .end local v0    # "t":Ljava/lang/Throwable;
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static fromGitHubReleaseJson(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    .locals 13
    .param p0, "json"    # Lorg/json/JSONObject;
    .param p1, "currentInstalledVersion"    # Ljava/lang/String;

    .line 22
    const-string v0, "name"

    const-string v1, ""

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    .line 24
    :cond_0
    :try_start_0
    const-string v3, "draft"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 25
    .local v3, "isDraft":Z
    const-string v5, "prerelease"

    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 26
    .local v5, "isPrerelease":Z
    if-nez v3, :cond_7

    if-eqz v5, :cond_1

    goto/16 :goto_2

    .line 30
    :cond_1
    new-instance v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    invoke-direct {v6}, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;-><init>()V

    .line 31
    .local v6, "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    const-string v7, "tag_name"

    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->tagName:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseTitle:Ljava/lang/String;

    .line 33
    const-string v7, "body"

    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->changelog:Ljava/lang/String;

    .line 34
    const-string v7, "published_at"

    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->publishedAt:Ljava/lang/String;

    .line 35
    const-string v7, "html_url"

    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseUrl:Ljava/lang/String;

    .line 38
    iget-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->tagName:Ljava/lang/String;

    invoke-static {v7}, Lcom/alphainventor/filemanager/custom/VersionComparator;->extractVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 39
    iget-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseTitle:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    .line 40
    iget-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseTitle:Ljava/lang/String;

    invoke-static {v7}, Lcom/alphainventor/filemanager/custom/VersionComparator;->extractVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    .line 44
    :cond_2
    const-string v7, "assets"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 45
    .local v7, "assets":Lorg/json/JSONArray;
    if-eqz v7, :cond_4

    .line 46
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 47
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 48
    .local v9, "asset":Lorg/json/JSONObject;
    if-eqz v9, :cond_3

    .line 49
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 50
    .local v10, "name":Ljava/lang/String;
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".apk"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 51
    iput-object v10, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkAssetName:Ljava/lang/String;

    .line 52
    const-string v0, "browser_download_url"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkDownloadUrl:Ljava/lang/String;

    .line 53
    const-string v0, "size"

    const-wide/16 v11, 0x0

    invoke-virtual {v9, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkSizeBytes:J

    .line 54
    goto :goto_1

    .line 46
    .end local v9    # "asset":Lorg/json/JSONObject;
    .end local v10    # "name":Ljava/lang/String;
    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 61
    .end local v8    # "i":I
    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 62
    return-object v2

    .line 66
    :cond_5
    iget-object v0, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/custom/VersionComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 67
    .local v0, "cmp":I
    if-lez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, v6, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->isUpdateAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-object v6

    .line 27
    .end local v0    # "cmp":I
    .end local v6    # "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    .end local v7    # "assets":Lorg/json/JSONArray;
    :cond_7
    :goto_2
    return-object v2

    .line 70
    .end local v3    # "isDraft":Z
    .end local v5    # "isPrerelease":Z
    :catchall_0
    move-exception v0

    .line 71
    .local v0, "t":Ljava/lang/Throwable;
    return-object v2
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .local v0, "json":Lorg/json/JSONObject;
    :try_start_0
    const-string v1, "tagName"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->tagName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    const-string v1, "versionName"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string v1, "releaseTitle"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string v1, "changelog"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->changelog:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string v1, "publishedAt"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->publishedAt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v1, "apkAssetName"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkAssetName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    const-string v1, "apkDownloadUrl"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v1, "apkSizeBytes"

    iget-wide v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->apkSizeBytes:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    const-string v1, "releaseUrl"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->releaseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v1, "isUpdateAvailable"

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->isUpdateAvailable:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 89
    return-object v0
.end method
