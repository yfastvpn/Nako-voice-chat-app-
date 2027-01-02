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
    public static String a(String str, String str2) throws Throwable {
        FileInputStream fileInputStream;
        String str3;
        ?? D = d(str);
        ?? r10 = 0;
        strA = null;
        strA = null;
        String strA = null;
        try {
            if (D != 0) {
                return null;
            }
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str2);
                fileInputStream = new FileInputStream(str);
                try {
                    byte[] bArr = new byte[1024];
                    long j10 = 0;
                    while (true) {
                        int i10 = fileInputStream.read(bArr);
                        if (i10 == -1) {
                            break;
                        }
                        messageDigest.update(bArr, 0, i10);
                        j10 += (long) i10;
                    }
                    if (j10 > 0) {
                        strA = b.a(messageDigest.digest());
                    }
                } catch (FileNotFoundException unused) {
                    com.huawei.updatesdk.a.a.c.a.a.a.b("FileUtil", "getFileHashData FileNotFoundException");
                } catch (IOException e10) {
                    e = e10;
                    str3 = "getFileHashData IOException";
                    com.huawei.updatesdk.a.a.c.a.a.a.a("FileUtil", str3, e);
                } catch (IllegalArgumentException e11) {
                    e = e11;
                    str3 = "getFileHashData IllegalArgumentException";
                    com.huawei.updatesdk.a.a.c.a.a.a.a("FileUtil", str3, e);
                } catch (IndexOutOfBoundsException e12) {
                    e = e12;
                    str3 = "getFileHashData IndexOutOfBoundsException";
                    com.huawei.updatesdk.a.a.c.a.a.a.a("FileUtil", str3, e);
                } catch (NoSuchAlgorithmException e13) {
                    e = e13;
                    str3 = "getFileHashData NoSuchAlgorithmException";
                    com.huawei.updatesdk.a.a.c.a.a.a.a("FileUtil", str3, e);
                }
            } catch (FileNotFoundException unused2) {
                fileInputStream = null;
            } catch (IOException e14) {
                e = e14;
                fileInputStream = null;
            } catch (IllegalArgumentException e15) {
                e = e15;
                fileInputStream = null;
            } catch (IndexOutOfBoundsException e16) {
                e = e16;
                fileInputStream = null;
            } catch (NoSuchAlgorithmException e17) {
                e = e17;
                fileInputStream = null;
            } catch (Throwable th) {
                th = th;
                a((Closeable) r10);
                throw th;
            }
            a(fileInputStream);
            return strA;
        } catch (Throwable th2) {
            th = th2;
            r10 = D;
        }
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
