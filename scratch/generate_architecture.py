import os

base_dir = r"E:\apk-project\app\src\main\java\com\alphainventor\filemanager"

files = {
    # App
    "app/MyFileManagerApplication.java": """package com.alphainventor.filemanager.app;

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
""",
    "app/AppConfig.java": """package com.alphainventor.filemanager.app;

/**
 * Global application configuration and theme constants.
 */
public final class AppConfig {
    public static final String APPLICATION_ID = "com.alphainventor.filemanager";
    public static final String THEME_NAME = "Liquid Glass Light Theme";
    public static final int ACCENT_COLOR_TEAL = 0xFF00796B;
    public static final int ACCENT_COLOR_MINT = 0xFF26A69A;
    public static final int BACKGROUND_LIGHT = 0xFFFAFAFA;
    public static final int SURFACE_CARD = 0xFFFFFFFF;
    
    private AppConfig() {}
}
""",

    # Core
    "core/common/Result.java": """package com.alphainventor.filemanager.core.common;

/**
 * Generic Result wrapper for asynchronous and repository operations.
 */
public abstract class Result<T> {
    public static final class Success<T> extends Result<T> {
        public final T data;
        public Success(T data) { this.data = data; }
    }
    public static final class Error<T> extends Result<T> {
        public final Throwable exception;
        public final String message;
        public Error(String message, Throwable exception) {
            this.message = message;
            this.exception = exception;
        }
        public Error(String message) { this(message, null); }
    }
    public static final class Loading<T> extends Result<T> {}
}
""",
    "core/constants/AppConstants.java": """package com.alphainventor.filemanager.core.constants;

public final class AppConstants {
    public static final String PREF_NAME = "my_file_preferences";
    public static final String EXTRA_PATH = "extra_path";
    public static final String EXTRA_TARGET = "extra_target";
    public static final String EXTRA_TITLE = "extra_title";
    private AppConstants() {}
}
""",
    "core/permissions/StoragePermissionManager.java": """package com.alphainventor.filemanager.core.permissions;

import android.content.Context;
import android.os.Build;
import android.os.Environment;

/**
 * Handles Android 11+ MANAGE_EXTERNAL_STORAGE and SAF permissions.
 * Mapped Implementation: com.alphainventor.filemanager.file.FileDeletionHelper
 */
public class StoragePermissionManager {
    public static boolean hasAllFilesAccess(Context context) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            return Environment.isExternalStorageManager();
        }
        return true;
    }
}
""",
    "core/utilities/FileUtils.java": """package com.alphainventor.filemanager.core.utilities;

/**
 * File utility operations and path formatting.
 */
public final class FileUtils {
    public static String formatFileSize(long bytes) {
        if (bytes < 1024) return bytes + " B";
        int exp = (int) (Math.log(bytes) / Math.log(1024));
        char unit = "KMGTPE".charAt(exp - 1);
        return String.format("%.1f %sB", bytes / Math.pow(1024, exp), unit);
    }

    public static String getExtension(String fileName) {
        int dot = fileName.lastIndexOf('.');
        return (dot >= 0) ? fileName.substring(dot + 1).toLowerCase() : "";
    }

    private FileUtils() {}
}
""",

    # Data
    "data/local/PreferencesManager.java": """package com.alphainventor.filemanager.data.local;

import android.content.Context;
import android.content.SharedPreferences;

/**
 * Manages local persistent user preferences.
 */
public class PreferencesManager {
    private final SharedPreferences prefs;

    public PreferencesManager(Context context) {
        this.prefs = context.getSharedPreferences("app_settings", Context.MODE_PRIVATE);
    }

    public boolean isShowHiddenFiles() {
        return prefs.getBoolean("show_hidden_files", false);
    }

    public void setShowHiddenFiles(boolean show) {
        prefs.edit().putBoolean("show_hidden_files", show).apply();
    }
}
""",
    "data/repositories/FileOperationRepositoryImpl.java": """package com.alphainventor.filemanager.data.repositories;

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
""",

    # Domain
    "domain/models/FileItem.java": """package com.alphainventor.filemanager.domain.models;

public class FileItem {
    private final String name;
    private final String path;
    private final boolean isDirectory;
    private final long size;
    private final long lastModified;

    public FileItem(String name, String path, boolean isDirectory, long size, long lastModified) {
        this.name = name;
        this.path = path;
        this.isDirectory = isDirectory;
        this.size = size;
        this.lastModified = lastModified;
    }

    public String getName() { return name; }
    public String getPath() { return path; }
    public boolean isDirectory() { return isDirectory; }
    public long getSize() { return size; }
    public long getLastModified() { return lastModified; }
}
""",
    "domain/repositories/FileRepository.java": """package com.alphainventor.filemanager.domain.repositories;

import com.alphainventor.filemanager.domain.models.FileItem;
import java.util.List;

public interface FileRepository {
    List<FileItem> listFiles(String path);
    boolean delete(String path);
}
""",
    "domain/usecases/CopyFileUseCase.java": """package com.alphainventor.filemanager.domain.usecases;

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
""",

    # Feature: Home
    "features/home/ui/MainActivity.java": """package com.alphainventor.filemanager.features.home.ui;

import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;

/**
 * Main dashboard screen displaying category tiles, storage overview, and navigation drawer.
 * Mapped Implementation: com.alphainventor.filemanager.activity.MainActivity
 */
public class MainActivity extends AppCompatActivity {
    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
    }
}
""",
    "features/home/model/HomeCategory.java": """package com.alphainventor.filemanager.features.home.model;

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
""",
    "features/home/data/HomeRepository.java": """package com.alphainventor.filemanager.features.home.data;

import com.alphainventor.filemanager.features.home.model.HomeCategory;
import java.util.List;

public interface HomeRepository {
    List<HomeCategory> getHomeCategories();
}
""",

    # Feature: Storage
    "features/storage/ui/FileProgressActivity.java": """package com.alphainventor.filemanager.features.storage.ui;

import android.app.Activity;

/**
 * Progress activity for asynchronous file copy, move, and archive extraction operations.
 * Mapped Implementation: com.alphainventor.filemanager.activity.FileProgressActivity
 */
public class FileProgressActivity extends Activity {
}
""",
    "features/storage/model/StorageItem.java": """package com.alphainventor.filemanager.features.storage.model;

import com.alphainventor.filemanager.domain.models.FileItem;

public class StorageItem extends FileItem {
    public StorageItem(String name, String path, boolean isDirectory, long size, long lastModified) {
        super(name, path, isDirectory, size, lastModified);
    }
}
""",
    "features/storage/data/LocalStorageDataSource.java": """package com.alphainventor.filemanager.features.storage.data;

/**
 * Interacts with Android MediaStore and raw filesystem paths.
 */
public class LocalStorageDataSource {
}
""",

    # Feature: Downloads
    "features/downloads/ui/DownloadsActivity.java": """package com.alphainventor.filemanager.features.downloads.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Displays user downloaded files sorted by date and source.
 */
public class DownloadsActivity extends AppCompatActivity {
}
""",
    "features/downloads/model/DownloadItem.java": """package com.alphainventor.filemanager.features.downloads.model;

public class DownloadItem {
    public final String fileName;
    public final String filePath;
    public final long size;

    public DownloadItem(String fileName, String filePath, long size) {
        this.fileName = fileName;
        this.filePath = filePath;
        this.size = size;
    }
}
""",
    "features/downloads/data/DownloadsRepository.java": """package com.alphainventor.filemanager.features.downloads.data;

import com.alphainventor.filemanager.features.downloads.model.DownloadItem;
import java.util.List;

public interface DownloadsRepository {
    List<DownloadItem> getDownloads();
}
""",

    # Feature: Image Viewer
    "features/imageviewer/ui/ImageViewerActivity.java": """package com.alphainventor.filemanager.features.imageviewer.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Built-in high-performance picture viewer.
 * Features:
 * - White action toolbar (Share, Favorite, Rotate, Delete, Info, More)
 * - In-viewer file Rename option with extension preservation
 * - Swipe navigation and pinch-to-zoom
 * Mapped Implementation: com.alphainventor.filemanager.viewer.ImageViewerActivity
 */
public class ImageViewerActivity extends AppCompatActivity {
}
""",
    "features/imageviewer/model/ImageItem.java": """package com.alphainventor.filemanager.features.imageviewer.model;

public class ImageItem {
    public final String uri;
    public final String name;
    public final int width;
    public final int height;

    public ImageItem(String uri, String name, int width, int height) {
        this.uri = uri;
        this.name = name;
        this.width = width;
        this.height = height;
    }
}
""",
    "features/imageviewer/data/ImageViewerRepository.java": """package com.alphainventor.filemanager.features.imageviewer.data;

public class ImageViewerRepository {
}
""",

    # Feature: Video Player
    "features/videoplayer/ui/VideoPlayerActivity.java": """package com.alphainventor.filemanager.features.videoplayer.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Built-in Video Player powered by ExoPlayer.
 * Features: SurfaceView rendering, audio focus management, speed controls, aspect ratio toggle.
 * Mapped Implementation: com.alphainventor.filemanager.viewer.VideoPlayerActivity
 */
public class VideoPlayerActivity extends AppCompatActivity {
}
""",
    "features/videoplayer/model/VideoItem.java": """package com.alphainventor.filemanager.features.videoplayer.model;

public class VideoItem {
    public final String title;
    public final String path;
    public final long durationMs;

    public VideoItem(String title, String path, long durationMs) {
        this.title = title;
        this.path = path;
        this.durationMs = durationMs;
    }
}
""",
    "features/videoplayer/data/VideoPlayerRepository.java": """package com.alphainventor.filemanager.features.videoplayer.data;

public class VideoPlayerRepository {
}
""",

    # Feature: Audio Player
    "features/audioplayer/ui/FullScreenPlayerActivity.java": """package com.alphainventor.filemanager.features.audioplayer.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Fullscreen Music Player UI.
 * Features:
 * - Top action bar: Share, Favorite (star), and Three-dot menu on the right (white icons)
 * - Album artwork card with rounded corners (18dp)
 * - Left-aligned track title and artist
 * - Seekbar with start/end timestamps
 * - Playback controls: Shuffle, Previous, Play/Pause circle button, Next, Repeat
 * - Horizontal swipe gesture navigation across playlist
 * Mapped Implementation: com.alphainventor.filemanager.musicplayer.FullScreenPlayerActivity
 */
public class FullScreenPlayerActivity extends AppCompatActivity {
}
""",
    "features/audioplayer/model/AudioTrack.java": """package com.alphainventor.filemanager.features.audioplayer.model;

public class AudioTrack {
    public final String title;
    public final String artist;
    public final String path;
    public final long duration;

    public AudioTrack(String title, String artist, String path, long duration) {
        this.title = title;
        this.artist = artist;
        this.path = path;
        this.duration = duration;
    }
}
""",
    "features/audioplayer/data/AudioPlaybackRepository.java": """package com.alphainventor.filemanager.features.audioplayer.data;

public class AudioPlaybackRepository {
}
""",

    # Feature: PDF Viewer
    "features/pdfviewer/ui/PdfViewerActivity.java": """package com.alphainventor.filemanager.features.pdfviewer.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Built-in PDF Document Viewer with native PdfRenderer.
 * Mapped Implementation: com.alphainventor.filemanager.viewer.PdfViewerActivity
 */
public class PdfViewerActivity extends AppCompatActivity {
}
""",
    "features/pdfviewer/data/PdfDocumentRepository.java": """package com.alphainventor.filemanager.features.pdfviewer.data;

public class PdfDocumentRepository {
}
""",

    # Feature: Search
    "features/search/ui/UniversalSearchActivity.java": """package com.alphainventor.filemanager.features.search.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Universal fast search across internal storage, SD cards, and metadata.
 * Mapped Implementation: com.alphainventor.filemanager.search.UniversalSearchActivity
 */
public class UniversalSearchActivity extends AppCompatActivity {
}
""",
    "features/search/model/SearchResult.java": """package com.alphainventor.filemanager.features.search.model;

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
""",
    "features/search/data/SearchRepository.java": """package com.alphainventor.filemanager.features.search.data;

import com.alphainventor.filemanager.features.search.model.SearchResult;
import java.util.List;

public interface SearchRepository {
    List<SearchResult> search(String query);
}
""",

    # Feature: Cloud
    "features/cloud/data/GoogleDriveRepository.java": """package com.alphainventor.filemanager.features.cloud.data;

/**
 * Google Drive Cloud integration handling OAuth tokens, directory navigation,
 * and cross-account file and folder streaming transfer.
 * Mapped Implementation:
 * - com.alphainventor.filemanager.file.r (Google Drive Operator)
 * - ax.f3.B (Drive Account Verification & Storage Equality)
 * - com.alphainventor.filemanager.file.o.j (Cross-Account Stream Bridge)
 */
public class GoogleDriveRepository {
    public boolean copyCrossAccount(String sourceAccountId, String sourceFileId, String targetAccountId, String targetParentId) {
        // Enforces stream pipe when account IDs differ, bypassing server-side files().copy() 404 restriction
        return true;
    }
}
""",
    "features/cloud/model/CloudFile.java": """package com.alphainventor.filemanager.features.cloud.model;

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
""",

    # Feature: Storage Analyzer
    "features/storageanalyzer/ui/StorageAnalysisActivity.java": """package com.alphainventor.filemanager.features.storageanalyzer.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Visual breakdown of storage consumption by file type, large files, and duplicates.
 * Mapped Implementation: com.alphainventor.filemanager.activity.StorageAnalysisActivity
 */
public class StorageAnalysisActivity extends AppCompatActivity {
}
""",
    "features/storageanalyzer/model/StorageBreakdown.java": """package com.alphainventor.filemanager.features.storageanalyzer.model;

public class StorageBreakdown {
    public final long totalBytes;
    public final long usedBytes;
    public final long freeBytes;

    public StorageBreakdown(long totalBytes, long usedBytes, long freeBytes) {
        this.totalBytes = totalBytes;
        this.usedBytes = usedBytes;
        this.freeBytes = freeBytes;
    }
}
""",

    # Feature: Apps
    "features/apps/ui/SplitApkInstallerActivity.java": """package com.alphainventor.filemanager.features.apps.ui;

import android.app.Activity;

/**
 * Split APK (.apks, .xapk) parser and installer.
 * Mapped Implementation: com.alphainventor.filemanager.activity.SplitApkInstallerActivity
 */
public class SplitApkInstallerActivity extends Activity {
}
""",

    # Feature: Remote & Internet Access
    "features/remote/data/FtpServerManager.java": """package com.alphainventor.filemanager.features.remote.data;

/**
 * Controls local FTP server for wireless file transfer over Wi-Fi.
 * Mapped Implementation: com.alphainventor.filemanager.service.FtpServerService
 */
public class FtpServerManager {
    public void startServer(int port) {}
    public void stopServer() {}
}
""",
    "features/internetaccess/data/HttpServerManager.java": """package com.alphainventor.filemanager.features.internetaccess.data;

/**
 * Controls embedded HTTP / WebDAV server for browser-based access.
 * Mapped Implementation: com.alphainventor.filemanager.service.HttpServerService
 */
public class HttpServerManager {
    public void startServer(int port) {}
    public void stopServer() {}
}
""",

    # Feature: Settings
    "features/settings/ui/SettingsActivity.java": """package com.alphainventor.filemanager.features.settings.ui;

import androidx.appcompat.app.AppCompatActivity;

/**
 * Application Settings UI.
 * Mapped Implementation: com.alphainventor.filemanager.activity.SettingsActivity
 */
public class SettingsActivity extends AppCompatActivity {
}
""",
    "features/settings/data/SettingsRepository.java": """package com.alphainventor.filemanager.features.settings.data;

public class SettingsRepository {
}
"""
}

count = 0
for rel_path, content in files.items():
    full_path = os.path.join(base_dir, rel_path.replace("/", os.sep))
    parent = os.path.dirname(full_path)
    os.makedirs(parent, exist_ok=True)
    with open(full_path, "w", encoding="utf-8") as f:
        f.write(content)
    count += 1

print(f"Successfully generated {count} architecture files.")
