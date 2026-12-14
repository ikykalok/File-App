package com.alphainventor.filemanager.data.repositories;

import com.alphainventor.filemanager.domain.models.FileItem;
import com.alphainventor.filemanager.domain.repositories.FileRepository;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/**
 * File operation implementation interfacing with local storage and SAF fallbacks.
 * Mapped Implementation: com.alphainventor.filemanager.file.o / com.alphainventor.filemanager.file.y
 */
public class FileOperationRepositoryImpl implements FileRepository {
    @Override
    public List<FileItem> listFiles(String path) {
        File dir = new File(path);
        List<FileItem> result = new ArrayList<>();
        File[] files = dir.listFiles();
        if (files != null) {
            for (File f : files) {
                result.add(new FileItem(f.getName(), f.getAbsolutePath(), f.isDirectory(), f.length(), f.lastModified()));
            }
        }
        return result;
    }

    @Override
    public boolean delete(String path) {
        File f = new File(path);
        return f.delete();
    }
}
