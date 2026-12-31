package df;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes4.dex */
public class a implements c.a {

    /* JADX INFO: renamed from: df.a$a, reason: collision with other inner class name */
    public static class C0188a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ZipFile f26152a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ZipEntry f26153b;

        public C0188a(ZipFile zipFile, ZipEntry zipEntry) {
            this.f26152a = zipFile;
            this.f26153b = zipEntry;
        }
    }

    @Override // df.c.a
    public void a(Context context, String[] strArr, String str, File file, d dVar) throws Throwable {
        Throwable th;
        InputStream inputStream;
        FileOutputStream fileOutputStream;
        C0188a c0188a = null;
        closeable = null;
        Closeable closeable = null;
        try {
            C0188a c0188aC = c(context, strArr, str, dVar);
            try {
                if (c0188aC == null) {
                    throw new b(str);
                }
                int i10 = 0;
                while (true) {
                    int i11 = i10 + 1;
                    if (i10 >= 5) {
                        dVar.f("FATAL! Couldn't extract the library from the APK!");
                        try {
                            ZipFile zipFile = c0188aC.f26152a;
                            if (zipFile != null) {
                                zipFile.close();
                                return;
                            }
                            return;
                        } catch (IOException unused) {
                            return;
                        }
                    }
                    dVar.g("Found %s! Extracting...", str);
                    try {
                        if (file.exists() || file.createNewFile()) {
                            try {
                                inputStream = c0188aC.f26152a.getInputStream(c0188aC.f26153b);
                                try {
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        long jB = b(inputStream, fileOutputStream);
                                        fileOutputStream.getFD().sync();
                                        if (jB == file.length()) {
                                            d(inputStream);
                                            d(fileOutputStream);
                                            file.setReadable(true, false);
                                            file.setExecutable(true, false);
                                            file.setWritable(true);
                                            try {
                                                ZipFile zipFile2 = c0188aC.f26152a;
                                                if (zipFile2 != null) {
                                                    zipFile2.close();
                                                    return;
                                                }
                                                return;
                                            } catch (IOException unused2) {
                                                return;
                                            }
                                        }
                                        d(inputStream);
                                        d(fileOutputStream);
                                    } catch (FileNotFoundException unused3) {
                                        d(inputStream);
                                        d(fileOutputStream);
                                    } catch (IOException unused4) {
                                        d(inputStream);
                                        d(fileOutputStream);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        closeable = fileOutputStream;
                                        d(inputStream);
                                        d(closeable);
                                        throw th;
                                    }
                                } catch (FileNotFoundException unused5) {
                                    fileOutputStream = null;
                                    d(inputStream);
                                    d(fileOutputStream);
                                    i10 = i11;
                                } catch (IOException unused6) {
                                    fileOutputStream = null;
                                    d(inputStream);
                                    d(fileOutputStream);
                                    i10 = i11;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (FileNotFoundException unused7) {
                                inputStream = null;
                            } catch (IOException unused8) {
                                inputStream = null;
                            } catch (Throwable th4) {
                                th = th4;
                                inputStream = null;
                            }
                        }
                    } catch (IOException unused9) {
                    }
                    i10 = i11;
                }
            } catch (Throwable th5) {
                th = th5;
                c0188a = c0188aC;
                if (c0188a != null) {
                    try {
                        ZipFile zipFile3 = c0188a.f26152a;
                        if (zipFile3 != null) {
                            zipFile3.close();
                        }
                    } catch (IOException unused10) {
                    }
                }
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public final long b(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[4096];
        long j10 = 0;
        while (true) {
            int i10 = inputStream.read(bArr);
            if (i10 == -1) {
                outputStream.flush();
                return j10;
            }
            outputStream.write(bArr, 0, i10);
            j10 += (long) i10;
        }
    }

    public final C0188a c(Context context, String[] strArr, String str, d dVar) {
        int i10;
        String[] strArrE = e(context);
        int length = strArrE.length;
        int i11 = 0;
        ZipFile zipFile = null;
        int i12 = 0;
        while (i12 < length) {
            String str2 = strArrE[i12];
            int i13 = i11;
            while (true) {
                int i14 = i13 + 1;
                i10 = 5;
                if (i13 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i13 = i14;
                }
            }
            if (zipFile != null) {
                int i15 = i11;
                while (true) {
                    int i16 = i15 + 1;
                    if (i15 >= i10) {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                            break;
                        }
                    }
                    int length2 = strArr.length;
                    int i17 = i11;
                    while (i17 < length2) {
                        String str3 = strArr[i17];
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("lib");
                        char c10 = File.separatorChar;
                        sb2.append(c10);
                        sb2.append(str3);
                        sb2.append(c10);
                        sb2.append(str);
                        String string = sb2.toString();
                        Object[] objArr = new Object[2];
                        objArr[i11] = string;
                        objArr[1] = str2;
                        dVar.g("Looking for %s in APK %s...", objArr);
                        ZipEntry entry = zipFile.getEntry(string);
                        if (entry != null) {
                            return new C0188a(zipFile, entry);
                        }
                        i17++;
                        i11 = 0;
                    }
                    i15 = i16;
                    i10 = 5;
                }
            }
            i12++;
            i11 = 0;
        }
        return null;
    }

    public final void d(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public final String[] e(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }
}
