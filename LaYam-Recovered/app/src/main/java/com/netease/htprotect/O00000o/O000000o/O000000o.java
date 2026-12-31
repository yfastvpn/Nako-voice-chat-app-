package com.netease.htprotect.O00000o.O000000o;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o implements O00000o0.O000000o {
    private static final int O000000o = 5;
    private static final int O00000Oo = 4096;

    /* JADX INFO: renamed from: com.netease.htprotect.O00000o.O000000o.O000000o$O000000o, reason: collision with other inner class name */
    public static class C0120O000000o {
        public ZipFile O000000o;
        public ZipEntry O00000Oo;

        public C0120O000000o(ZipFile zipFile, ZipEntry zipEntry) {
            this.O000000o = zipFile;
            this.O00000Oo = zipEntry;
        }
    }

    private static long O000000o(InputStream inputStream, OutputStream outputStream) throws IOException {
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

    private static C0120O000000o O000000o(Context context, String[] strArr, String str) {
        String[] strArrO000000o = O000000o(context);
        int length = strArrO000000o.length;
        int i10 = 0;
        while (true) {
            ZipFile zipFile = null;
            if (i10 >= length) {
                return null;
            }
            String str2 = strArrO000000o[i10];
            int i11 = 0;
            while (true) {
                int i12 = i11 + 1;
                if (i11 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i11 = i12;
                }
            }
            if (zipFile != null) {
                int i13 = 0;
                while (true) {
                    int i14 = i13 + 1;
                    if (i13 < 5) {
                        for (String str3 : strArr) {
                            StringBuilder sb2 = new StringBuilder("lib");
                            char c10 = File.separatorChar;
                            sb2.append(c10);
                            sb2.append(str3);
                            sb2.append(c10);
                            sb2.append(str);
                            String string = sb2.toString();
                            O00000o.O000000o("Looking for %s in APK %s...", string, str2);
                            ZipEntry entry = zipFile.getEntry(string);
                            if (entry != null) {
                                return new C0120O000000o(zipFile, entry);
                            }
                        }
                        i13 = i14;
                    } else {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            i10++;
        }
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O00000o0.O000000o
    public final void O000000o(Context context, String[] strArr, String str, File file) throws Throwable {
        String[] strArrO000000o;
        FileOutputStream fileOutputStream;
        InputStream inputStream;
        C0120O000000o c0120O000000o = null;
        InputStream inputStream2 = null;
        try {
            C0120O000000o c0120O000000oO000000o = O000000o(context, strArr, str);
            try {
                if (c0120O000000oO000000o == null) {
                    try {
                        strArrO000000o = O000000o(context, str);
                    } catch (Exception e10) {
                        strArrO000000o = new String[]{e10.toString()};
                    }
                    throw new O00000Oo(str, strArr, strArrO000000o);
                }
                int i10 = 0;
                while (true) {
                    int i11 = i10 + 1;
                    if (i10 >= 5) {
                        try {
                            ZipFile zipFile = c0120O000000oO000000o.O000000o;
                            if (zipFile != null) {
                                zipFile.close();
                                return;
                            }
                            return;
                        } catch (IOException unused) {
                            return;
                        }
                    }
                    O00000o.O000000o("Found %s! Extracting...", str);
                    try {
                        if (file.exists() || file.createNewFile()) {
                            try {
                                inputStream = c0120O000000oO000000o.O000000o.getInputStream(c0120O000000oO000000o.O00000Oo);
                                try {
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        long jO000000o = O000000o(inputStream, fileOutputStream);
                                        fileOutputStream.getFD().sync();
                                        if (jO000000o == file.length()) {
                                            O000000o(inputStream);
                                            O000000o(fileOutputStream);
                                            file.setReadable(true, false);
                                            file.setExecutable(true, false);
                                            file.setWritable(true);
                                            try {
                                                ZipFile zipFile2 = c0120O000000oO000000o.O000000o;
                                                if (zipFile2 != null) {
                                                    zipFile2.close();
                                                    return;
                                                }
                                                return;
                                            } catch (IOException unused2) {
                                                return;
                                            }
                                        }
                                        O000000o(inputStream);
                                        O000000o(fileOutputStream);
                                    } catch (FileNotFoundException unused3) {
                                        O000000o(inputStream);
                                    } catch (IOException unused4) {
                                        O000000o(inputStream);
                                    } catch (Throwable th) {
                                        th = th;
                                        inputStream2 = inputStream;
                                        O000000o(inputStream2);
                                        O000000o(fileOutputStream);
                                        throw th;
                                    }
                                } catch (FileNotFoundException unused5) {
                                    fileOutputStream = null;
                                } catch (IOException unused6) {
                                    fileOutputStream = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    fileOutputStream = null;
                                }
                            } catch (FileNotFoundException unused7) {
                                inputStream = null;
                                fileOutputStream = null;
                            } catch (IOException unused8) {
                                inputStream = null;
                                fileOutputStream = null;
                            } catch (Throwable th3) {
                                th = th3;
                                fileOutputStream = null;
                            }
                        }
                    } catch (IOException unused9) {
                    }
                    i10 = i11;
                }
            } catch (Throwable th4) {
                th = th4;
                c0120O000000o = c0120O000000oO000000o;
                if (c0120O000000o != null) {
                    try {
                        ZipFile zipFile3 = c0120O000000o.O000000o;
                        if (zipFile3 != null) {
                            zipFile3.close();
                        }
                    } catch (IOException unused10) {
                    }
                }
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    private static void O000000o(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    private static String[] O000000o(Context context) {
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

    private static String[] O000000o(Context context, String str) {
        StringBuilder sb2 = new StringBuilder("lib");
        char c10 = File.separatorChar;
        sb2.append(c10);
        sb2.append("([^\\");
        sb2.append(c10);
        sb2.append("]*)");
        sb2.append(c10);
        sb2.append(str);
        Pattern patternCompile = Pattern.compile(sb2.toString());
        HashSet hashSet = new HashSet();
        for (String str2 : O000000o(context)) {
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = new ZipFile(new File(str2), 1).entries();
                while (enumerationEntries.hasMoreElements()) {
                    String name = enumerationEntries.nextElement().getName();
                    if (!name.contains("../") && name.length() > 0) {
                        Matcher matcher = patternCompile.matcher(name);
                        if (matcher.matches()) {
                            hashSet.add(matcher.group(1));
                        }
                    }
                }
            } catch (IOException unused) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }
}
