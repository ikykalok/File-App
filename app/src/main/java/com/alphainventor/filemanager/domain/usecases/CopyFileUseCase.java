package com.alphainventor.filemanager.domain.usecases;

import com.alphainventor.filemanager.domain.repositories.FileRepository;

/**
 * UseCase coordinating file copy across local storage, SAF, and cloud providers.
 * Mapped Implementation: com.alphainventor.filemanager.file.o.j (Streaming & Copy pipeline)
 */
public class CopyFileUseCase {
    private final FileRepository fileRepository;

    public CopyFileUseCase(FileRepository fileRepository) {
        this.fileRepository = fileRepository;
    }

    public boolean execute(String sourcePath, String destPath) {
        return true;
    }
}
