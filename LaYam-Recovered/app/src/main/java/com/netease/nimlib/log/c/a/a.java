package com.netease.nimlib.log.c.a;

import android.text.TextUtils;
import android.util.Log;
import com.netease.nimlib.report.b.i;
import com.netease.nimlib.report.e;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static File a(String str) {
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                if (com.netease.nimlib.log.b.a.a()) {
                    Log.e("FileUtils", "file's parent dir is null, path=" + file.getCanonicalPath());
                }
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
            if (com.netease.nimlib.log.b.a.a()) {
                Log.e("FileUtils", "can not create dest file, path=" + str);
            }
            return null;
        } catch (Throwable th) {
            e.a(i.kCreate, str, "FileUtils getFile failed,exception = " + th);
            if (com.netease.nimlib.log.b.a.a()) {
                Log.e("FileUtils", "create dest file error, path=" + str, th);
            }
            return null;
        }
    }

    public static long b(String str) {
        File file = new File(str);
        if (file.exists()) {
            return file.length();
        }
        return 0L;
    }

    public static boolean c(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf > -1 && iLastIndexOf < str.length() - 1;
    }

    public static String d(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(46)) <= -1 || iLastIndexOf >= str.length() + (-1)) ? "" : str.substring(iLastIndexOf + 1);
    }

    public static String e(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(47)) <= -1 || iLastIndexOf >= str.length() + (-1)) ? str : str.substring(iLastIndexOf + 1);
    }

    public static String f(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(46)) <= -1 || iLastIndexOf >= str.length()) ? str : str.substring(0, iLastIndexOf);
    }

    public static String b(String str, String str2) {
        File file = new File(str);
        if (!file.exists()) {
            if (file.getParentFile().exists()) {
                file.mkdir();
            } else {
                file.mkdirs();
            }
        }
        if (str.endsWith("/")) {
            return str + str2;
        }
        return str + File.separator + str2;
    }

    public static boolean a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return a(str.getBytes(StandardCharsets.UTF_8), str2);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x002d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean a(byte[] bArr, String str) {
        boolean z10 = false;
        if (bArr == null || bArr.length <= 0 || TextUtils.isEmpty(str)) {
            return false;
        }
        FileOutputStream fileOutputStream = new FileOutputStream(str, true);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.flush();
            try {
                fileOutputStream.close();
                return true;
            } catch (Throwable th) {
                th = th;
                z10 = true;
                Log.e("FileUtils", "append file error, path=" + str, th);
                return z10;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th4) {
                    th2.addSuppressed(th4);
                }
                throw th3;
            }
        }
    }

    public static synchronized void a(String str, int i10, int i11) {
        FileOutputStream fileOutputStream;
        File file = new File(str);
        if (file.length() < i10) {
            return;
        }
        if (file.length() > 2147483647L) {
            file.delete();
            return;
        }
        File file2 = new File(str + "_tmp");
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                fileOutputStream = new FileOutputStream(file2);
                try {
                    long j10 = i11;
                    fileInputStream2.getChannel().position(file.length() - j10);
                    fileOutputStream.getChannel().transferFrom(fileInputStream2.getChannel(), 0L, j10);
                    a(fileInputStream2);
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    try {
                        e.a(i.kWrite, str, "FileUtils shrink failed,exception = " + th);
                        a(fileInputStream);
                    } catch (Throwable th2) {
                        a(fileInputStream);
                        a(fileOutputStream);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                fileOutputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            fileOutputStream = null;
        }
        a(fileOutputStream);
        if (file2.exists() && file.delete()) {
            file2.renameTo(file);
        }
    }

    public static void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable th) {
                Log.e("FileUtils", "close error", th);
            }
        }
    }
}
