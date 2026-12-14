package com.alphainventor.filemanager.domain.repositories;

import com.alphainventor.filemanager.domain.models.FileItem;
import java.util.List;

public interface FileRepository {
    List<FileItem> listFiles(String path);
    boolean delete(String path);
}
