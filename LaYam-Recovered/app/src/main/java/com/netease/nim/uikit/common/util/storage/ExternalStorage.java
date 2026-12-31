package com.netease.nim.uikit.common.util.storage;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Log;
import com.luck.picture.lib.permissions.PermissionConfig;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class ExternalStorage {
    protected static String NO_MEDIA_FILE_NAME = ".nomedia";
    private static final String TAG = "ExternalStorage";
    private static ExternalStorage instance;
    private Context context;
    private String sdkStorageRoot = null;
    private boolean hasPermission = true;

    private ExternalStorage() {
    }

    private boolean checkPermission(Context context) {
        if (context == null) {
            Log.e(TAG, "checkMPermission context null");
            return false;
        }
        if (context.getPackageManager().checkPermission(PermissionConfig.WRITE_EXTERNAL_STORAGE, context.getApplicationInfo().packageName) == 0) {
            return true;
        }
        Log.e(TAG, "without permission to access storage");
        return false;
    }

    private void createNoMediaFile(String str) {
        File file = new File(str + "/" + NO_MEDIA_FILE_NAME);
        try {
            if (file.exists()) {
                return;
            }
            file.createNewFile();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
    }

    private void createSubFolders() {
        File file = new File(this.sdkStorageRoot);
        if (file.exists() && !file.isDirectory()) {
            file.delete();
        }
        boolean zMakeDirectory = true;
        for (StorageType storageType : StorageType.values()) {
            zMakeDirectory &= makeDirectory(this.sdkStorageRoot + storageType.getStoragePath());
        }
        if (zMakeDirectory) {
            createNoMediaFile(this.sdkStorageRoot);
        }
    }

    public static synchronized ExternalStorage getInstance() {
        try {
            if (instance == null) {
                instance = new ExternalStorage();
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    private long getResidualSpace(String str) {
        try {
            StatFs statFs = new StatFs(str);
            return ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (Exception e10) {
            e10.printStackTrace();
            return 0L;
        }
    }

    private void loadStorageState(Context context) {
        this.sdkStorageRoot = Environment.getExternalStorageDirectory().getPath() + "/" + context.getPackageName() + "/";
    }

    private boolean makeDirectory(String str) {
        File file = new File(str);
        boolean zExists = file.exists();
        return !zExists ? file.mkdirs() : zExists;
    }

    private String pathForName(String str, StorageType storageType, boolean z10, boolean z11) {
        StringBuilder sb2 = new StringBuilder(getDirectoryByDirType(storageType));
        if (!z10) {
            sb2.append(str);
        }
        String string = sb2.toString();
        File file = new File(string);
        if (z11) {
            return (!file.exists() || (!(z10 && file.isDirectory()) && (z10 || file.isDirectory()))) ? "" : string;
        }
        return string;
    }

    public boolean checkStorageValid() {
        if (this.hasPermission) {
            return true;
        }
        boolean zCheckPermission = checkPermission(this.context);
        this.hasPermission = zCheckPermission;
        if (zCheckPermission) {
            Log.i(TAG, "get permission to access storage");
            createSubFolders();
        }
        return this.hasPermission;
    }

    public long getAvailableExternalSize() {
        return getResidualSpace(this.sdkStorageRoot);
    }

    public String getDirectoryByDirType(StorageType storageType) {
        return this.sdkStorageRoot + storageType.getStoragePath();
    }

    public String getReadPath(String str, StorageType storageType) {
        return TextUtils.isEmpty(str) ? "" : pathForName(str, storageType, false, true);
    }

    public String getWritePath(String str, StorageType storageType) {
        return pathForName(str, storageType, false, false);
    }

    public void init(Context context, String str) {
        this.context = context;
        this.hasPermission = checkPermission(context);
        if (!TextUtils.isEmpty(str)) {
            File file = new File(str);
            if (!file.exists()) {
                file.mkdirs();
            }
            if (file.exists() && !file.isFile()) {
                this.sdkStorageRoot = str;
                if (!str.endsWith("/")) {
                    this.sdkStorageRoot = str + "/";
                }
            }
        }
        if (TextUtils.isEmpty(this.sdkStorageRoot)) {
            loadStorageState(context);
        }
        createSubFolders();
    }

    public boolean isSdkStorageReady() {
        if (this.sdkStorageRoot.startsWith(Environment.getExternalStorageDirectory().getAbsolutePath())) {
            return Environment.getExternalStorageState().equals("mounted");
        }
        return true;
    }
}
