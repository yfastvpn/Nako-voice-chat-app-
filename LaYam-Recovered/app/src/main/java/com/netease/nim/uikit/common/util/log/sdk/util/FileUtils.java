package com.netease.nim.uikit.common.util.log.sdk.util;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Log;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class FileUtils {
    private static final String TAG = "FileUtils";

    public static boolean appendFile(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        try {
            BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(str2, true));
            bufferedWriter.write(str);
            bufferedWriter.flush();
            bufferedWriter.close();
            return true;
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        }
    }

    public static void close(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e10) {
                e10.printStackTrace();
            }
        }
    }

    public static String getExtensionName(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(46)) <= -1 || iLastIndexOf >= str.length() + (-1)) ? "" : str.substring(iLastIndexOf + 1);
    }

    public static String getExternalPackageDirectory(Context context) {
        return Environment.getExternalStorageDirectory().getPath() + File.separator + context.getPackageName();
    }

    public static File getFile(String str) {
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                Log.e(TAG, "file's parent dir is null, path=" + file.getCanonicalPath());
                return null;
            }
            if (!parentFile.exists()) {
                if (parentFile.getParentFile().exists()) {
                    parentFile.mkdir();
                } else {
                    parentFile.mkdirs();
                }
            }
            if (file.exists() || file.createNewFile()) {
                return file;
            }
            Log.e(TAG, "can not create dest file, path=" + str);
            return null;
        } catch (Throwable th) {
            Log.e(TAG, "create dest file error, path=" + str, th);
            return null;
        }
    }

    public static String getFileNameFromPath(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(47)) <= -1 || iLastIndexOf >= str.length() + (-1)) ? str : str.substring(iLastIndexOf + 1);
    }

    public static String getFileNameNoEx(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(46)) <= -1 || iLastIndexOf >= str.length()) ? str : str.substring(0, iLastIndexOf);
    }

    public static String getFilePath(String str, String str2) {
        File file = new File(str);
        if (!file.exists()) {
            if (file.getParentFile().exists()) {
                file.mkdir();
            } else {
                file.mkdirs();
            }
        }
        return str + File.separator + str2;
    }

    public static boolean hasExtension(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf > -1 && iLastIndexOf < str.length() - 1;
    }

    public static synchronized void shrink(String str, int i10, int i11) {
        FileInputStream fileInputStream;
        FileOutputStream fileOutputStream;
        Throwable th;
        Exception e10;
        File file = new File(str);
        if (file.length() < i10) {
            return;
        }
        if (file.length() > 2147483647L) {
            file.delete();
            return;
        }
        File file2 = new File(str + "_tmp");
        try {
            fileInputStream = new FileInputStream(file);
            try {
                fileOutputStream = new FileOutputStream(file2);
                try {
                    try {
                        long j10 = i11;
                        fileInputStream.getChannel().position(file.length() - j10);
                        fileOutputStream.getChannel().transferFrom(fileInputStream.getChannel(), 0L, j10);
                        close(fileInputStream);
                    } catch (Exception e11) {
                        e10 = e11;
                        e10.printStackTrace();
                        close(fileInputStream);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    close(fileInputStream);
                    close(fileOutputStream);
                    throw th;
                }
            } catch (Exception e12) {
                e = e12;
                fileOutputStream = null;
                e10 = e;
                e10.printStackTrace();
                close(fileInputStream);
                close(fileOutputStream);
                if (file2.exists()) {
                    file2.renameTo(file);
                }
            } catch (Throwable th3) {
                th = th3;
                fileOutputStream = null;
                th = th;
                close(fileInputStream);
                close(fileOutputStream);
                throw th;
            }
        } catch (Exception e13) {
            e = e13;
            fileInputStream = null;
            fileOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            fileInputStream = null;
            fileOutputStream = null;
        }
        close(fileOutputStream);
        if (file2.exists() && file.delete()) {
            file2.renameTo(file);
        }
    }

    public static boolean appendFile(byte[] bArr, String str) {
        if (bArr == null || bArr.length <= 0 || TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(str, true);
            fileOutputStream.write(bArr);
            fileOutputStream.close();
            return true;
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        }
    }
}
