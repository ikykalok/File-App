package com.alphainventor.filemanager.features.downloads.data;

import com.alphainventor.filemanager.features.downloads.model.DownloadItem;
import java.util.List;

public interface DownloadsRepository {
    List<DownloadItem> getDownloads();
}
