package zb;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.common.PackageConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uri f33374a = Uri.parse("content://com.huawei.hwid");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f33375b = {"B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05", "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"};

    public static int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        File file = new File(str);
        if (file.exists()) {
            f.f("BksUtil", "The directory  has already exists");
            return 1;
        }
        if (file.mkdirs()) {
            f.b("BksUtil", "create directory  success");
            return 0;
        }
        f.d("BksUtil", "create directory  failed");
        return -1;
    }

    public static String b(Context context) {
        if (Build.VERSION.SDK_INT >= 24) {
            return context.createDeviceProtectedStorageContext().getFilesDir() + File.separator + "aegis";
        }
        return context.getApplicationContext().getFilesDir() + File.separator + "aegis";
    }

    public static String c(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        for (byte b10 : bArr) {
            String hexString = Integer.toHexString(b10 & 255);
            if (hexString.length() == 1) {
                sb2.append('0');
            }
            sb2.append(hexString);
        }
        return sb2.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static void d(InputStream inputStream, Context context) throws Throwable {
        if (inputStream == null || context == null) {
            return;
        }
        String strB = b(context);
        if (!new File(strB).exists()) {
            a(strB);
        }
        File file = new File(strB, "hmsrootcas.bks");
        if (file.exists()) {
            file.delete();
        }
        ?? r10 = 0;
        FileOutputStream fileOutputStream = null;
        try {
            try {
                f.e("BksUtil", "write output stream ");
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                r10 = 2048;
                try {
                    byte[] bArr = new byte[2048];
                    while (true) {
                        int i10 = inputStream.read(bArr, 0, 2048);
                        if (i10 == -1) {
                            break;
                        } else {
                            fileOutputStream2.write(bArr, 0, i10);
                        }
                    }
                    e.c(fileOutputStream2);
                } catch (IOException unused) {
                    fileOutputStream = fileOutputStream2;
                    f.d("BksUtil", " IOException");
                    e.c(fileOutputStream);
                    r10 = fileOutputStream;
                } catch (Throwable th) {
                    th = th;
                    r10 = fileOutputStream2;
                    e.c(r10);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused2) {
        }
    }

    public static byte[] e(Context context, String str) {
        PackageInfo packageInfo;
        if (context == null || TextUtils.isEmpty(str)) {
            Log.e("BksUtil", "packageName is null or context is null");
            return new byte[0];
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str, 64)) != null) {
                return packageInfo.signatures[0].toByteArray();
            }
        } catch (PackageManager.NameNotFoundException e10) {
            Log.e("BksUtil", "PackageManager.NameNotFoundException : " + e10.getMessage());
        } catch (Exception e11) {
            Log.e("BksUtil", "get pm exception : " + e11.getMessage());
        }
        return new byte[0];
    }

    public static String f(Context context) {
        return b(context) + File.separator + "hmsrootcas.bks";
    }

    public static String g(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            return c(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            f.d("BksUtil", "inputstraem exception");
            return "";
        }
    }

    public static boolean h(Context context, String str) {
        return "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539".equalsIgnoreCase(j(e(context, str)));
    }

    public static boolean i(String str) {
        int i10;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        f.e("BksUtil", "hms version code is : " + str);
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = "4.0.2.300".split("\\.");
        int length = strArrSplit.length;
        int length2 = strArrSplit2.length;
        int iMax = Math.max(length, length2);
        int i11 = 0;
        while (i11 < iMax) {
            if (i11 < length) {
                try {
                    i10 = Integer.parseInt(strArrSplit[i11]);
                } catch (Exception e10) {
                    f.d("BksUtil", " exception : " + e10.getMessage());
                    return i11 >= length2;
                }
            } else {
                i10 = 0;
            }
            int i12 = i11 < length2 ? Integer.parseInt(strArrSplit2[i11]) : 0;
            if (i10 < i12) {
                return false;
            }
            if (i10 > i12) {
                return true;
            }
            i11++;
        }
        return true;
    }

    public static String j(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        try {
            return c(MessageDigest.getInstance("SHA-256").digest(bArr));
        } catch (NoSuchAlgorithmException e10) {
            Log.e("BksUtil", "NoSuchAlgorithmException" + e10.getMessage());
            return "";
        }
    }

    public static boolean k(Context context) {
        return new File(b(context) + File.separator + "hmsrootcas.bks").exists();
    }

    public static boolean l(Context context, String str) {
        byte[] bArrE = e(context, str);
        for (String str2 : f33375b) {
            if (str2.equalsIgnoreCase(j(bArrE))) {
                return true;
            }
        }
        return false;
    }

    public static synchronized InputStream m(Context context) {
        InputStream inputStream;
        InputStream inputStreamOpenInputStream;
        InputStream byteArrayInputStream;
        try {
            f.e("BksUtil", "get bks from tss begin");
            if (context != null) {
                c.b(context);
            }
            Context contextA = c.a();
            InputStream inputStream2 = null;
            if (contextA == null) {
                f.d("BksUtil", "context is null");
                return null;
            }
            if (!i(g.a("com.huawei.hwid")) && !i(g.a(PackageConstants.SERVICES_PACKAGE_ALL_SCENE))) {
                f.d("BksUtil", "hms version code is too low : " + g.a("com.huawei.hwid"));
                return null;
            }
            if (!l(contextA, "com.huawei.hwid") && !h(contextA, PackageConstants.SERVICES_PACKAGE_ALL_SCENE)) {
                f.d("BksUtil", "hms sign error");
                return null;
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                inputStreamOpenInputStream = contextA.getContentResolver().openInputStream(Uri.withAppendedPath(f33374a, "files/hmsrootcas.bks"));
                try {
                    try {
                        byte[] bArr = new byte[1024];
                        try {
                            while (true) {
                                int i10 = inputStreamOpenInputStream.read(bArr);
                                if (i10 <= -1) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i10);
                                f.d("BksUtil", "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                                e.b(inputStreamOpenInputStream);
                                e.c(byteArrayOutputStream);
                                e.b(inputStream2);
                                return n(contextA);
                            }
                            String strA = h.a("bks_hash", "", contextA);
                            String strG = g(byteArrayOutputStream.toByteArray());
                            if (k(contextA) && strA.equals(strG)) {
                                f.e("BksUtil", "bks not update");
                            } else {
                                f.e("BksUtil", "update bks and sp");
                                d(byteArrayInputStream, contextA);
                                h.c("bks_hash", strG, contextA);
                            }
                            e.b(inputStreamOpenInputStream);
                            e.c(byteArrayOutputStream);
                            e.b(byteArrayInputStream);
                        } catch (Exception e10) {
                            e = e10;
                            inputStream2 = byteArrayInputStream;
                            f.d("BksUtil", "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                            e.b(inputStreamOpenInputStream);
                            e.c(byteArrayOutputStream);
                            e.b(inputStream2);
                        } catch (Throwable th) {
                            th = th;
                            e.b(inputStreamOpenInputStream);
                            e.c(byteArrayOutputStream);
                            e.b(byteArrayInputStream);
                            throw th;
                        }
                        byteArrayOutputStream.flush();
                        byteArrayInputStream = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                    } catch (Exception e11) {
                        e = e11;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    InputStream inputStream3 = inputStreamOpenInputStream;
                    inputStream = inputStream2;
                    inputStream2 = inputStream3;
                    byteArrayInputStream = inputStream;
                    inputStreamOpenInputStream = inputStream2;
                    e.b(inputStreamOpenInputStream);
                    e.c(byteArrayOutputStream);
                    e.b(byteArrayInputStream);
                    throw th;
                }
            } catch (Exception e12) {
                e = e12;
                inputStreamOpenInputStream = null;
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
                byteArrayInputStream = inputStream;
                inputStreamOpenInputStream = inputStream2;
                e.b(inputStreamOpenInputStream);
                e.c(byteArrayOutputStream);
                e.b(byteArrayInputStream);
                throw th;
            }
            return n(contextA);
        } catch (Throwable th4) {
            throw th4;
        }
    }

    public static InputStream n(Context context) {
        if (!k(context)) {
            return null;
        }
        f.e("BksUtil", "getFilesBksIS ");
        try {
            return new FileInputStream(f(context));
        } catch (FileNotFoundException unused) {
            f.d("BksUtil", "FileNotFoundExceptio: ");
            return null;
        }
    }
}
