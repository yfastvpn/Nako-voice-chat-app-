package com.huawei.updatesdk.a.a.d;

import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Closeable] */
    public static String a(String path, String algorithm) throws Throwable {
        if (d(path)) {
            return null;
        }

        FileInputStream input = null;
        String hash = null;
        try {
            MessageDigest digest = MessageDigest.getInstance(algorithm);
            input = new FileInputStream(path);
            byte[] buffer = new byte[1024];
            long totalBytes = 0;
            while (true) {
                int count = input.read(buffer);
                if (count == -1) {
                    break;
                }
                digest.update(buffer, 0, count);
                totalBytes += count;
            }
            if (totalBytes > 0) {
                hash = b.a(digest.digest());
            }
        } catch (NoSuchAlgorithmException error) {
            com.huawei.updatesdk.a.a.c.a.a.a.a(
                    "FileUtil", "getFileHashData NoSuchAlgorithmException", error);
        } catch (FileNotFoundException error) {
            com.huawei.updatesdk.a.a.c.a.a.a.b(
                    "FileUtil", "getFileHashData FileNotFoundException");
        } catch (IOException error) {
            com.huawei.updatesdk.a.a.c.a.a.a.a(
                    "FileUtil", "getFileHashData IOException", error);
        } catch (IllegalArgumentException error) {
            com.huawei.updatesdk.a.a.c.a.a.a.a(
                    "FileUtil", "getFileHashData IllegalArgumentException", error);
        } catch (IndexOutOfBoundsException error) {
            com.huawei.updatesdk.a.a.c.a.a.a.a(
                    "FileUtil", "getFileHashData IndexOutOfBoundsException", error);
        } finally {
            a(input);
        }
        return hash;
    }

    private static boolean b(String str) {
        return a(str) || c(str);
    }

    private static boolean c(String str) {
        return str.contains("%00") || str.contains(".\\.\\") || str.contains("./");
    }

    public static boolean d(String str) {
        return TextUtils.isEmpty(str) || b(str);
    }

    public static void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e10) {
                com.huawei.updatesdk.a.a.c.a.a.a.a("FileUtil", "Closeable exception", e10);
            }
        }
    }

    public static boolean a(File file) {
        if (file == null || !file.exists()) {
            return true;
        }
        if (file.isFile()) {
            return file.delete();
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file2 : fileArrListFiles) {
                a(file2);
            }
        }
        return file.delete();
    }

    private static boolean a(String str) {
        return str.contains("../") || str.contains("..");
    }
}
