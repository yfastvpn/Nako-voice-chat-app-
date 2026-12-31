package com.bofu.library.utils;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {
    public static double a(long j10) {
        return j10 / 1024.0d;
    }

    public static String b() {
        Context applicationContext = com.blankj.utilcode.util.o0.a().getApplicationContext();
        File externalCacheDir = "mounted".equals(Environment.getExternalStorageState()) ? applicationContext.getExternalCacheDir() : null;
        if (externalCacheDir == null) {
            externalCacheDir = applicationContext.getCacheDir();
        }
        return externalCacheDir != null ? externalCacheDir.getAbsolutePath() : "";
    }

    public static long c(File file) {
        if (!g(file)) {
            return -1L;
        }
        File[] fileArrListFiles = file.listFiles();
        long jC = 0;
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file2 : fileArrListFiles) {
                jC += file2.isDirectory() ? c(file2) : file2.length();
            }
        }
        return jC;
    }

    public static File d(String str) {
        if (com.blankj.utilcode.util.k0.e(str)) {
            return null;
        }
        return new File(str);
    }

    public static long e(File file) {
        if (h(file)) {
            return file.length();
        }
        return -1L;
    }

    public static long f(File file) {
        if (file == null) {
            return 0L;
        }
        return file.isDirectory() ? c(file) : e(file);
    }

    public static boolean g(File file) {
        return file != null && file.exists() && file.isDirectory();
    }

    public static boolean h(File file) {
        return file != null && file.exists() && file.isFile();
    }

    public static boolean i(File file) {
        if (file == null) {
            return false;
        }
        if (file.exists()) {
            return true;
        }
        return j(file.getAbsolutePath());
    }

    public static boolean j(String str) {
        File fileD = d(str);
        if (fileD == null) {
            return false;
        }
        if (fileD.exists()) {
            return true;
        }
        return k(str);
    }

    public static boolean k(String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = com.blankj.utilcode.util.o0.a().getContentResolver().openAssetFileDescriptor(Uri.parse(str), "r");
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    return false;
                }
                try {
                    assetFileDescriptorOpenAssetFileDescriptor.close();
                    return true;
                } catch (IOException unused) {
                    return true;
                }
            } catch (FileNotFoundException unused2) {
            }
        }
        return false;
    }
}
