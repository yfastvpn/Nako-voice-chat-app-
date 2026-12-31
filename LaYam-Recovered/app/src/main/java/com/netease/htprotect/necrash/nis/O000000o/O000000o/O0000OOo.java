package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import android.text.TextUtils;
import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000OOo {
    private static final O0000OOo O000000o = new O0000OOo();
    private static final String O00000Oo = "tombstone";
    private static final String O00000o = ".native.crash";
    private static final String O00000o0 = ".java.crash";
    private static final String O00000oO = "CrashCrashStore";
    private String O00000oo;

    private O0000OOo() {
    }

    public static O0000OOo O000000o() {
        return O000000o;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0046 A[EXC_TOP_SPLITTER, PHI: r2
      0x0046: PHI (r2v4 java.io.BufferedReader) = (r2v3 java.io.BufferedReader), (r2v5 java.io.BufferedReader) binds: [B:23:0x0044, B:28:0x0051] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static String O00000o(String str) throws Throwable {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        BufferedReader bufferedReader = null;
        try {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(str));
                try {
                    StringBuilder sb2 = new StringBuilder();
                    while (true) {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line);
                        sb2.append("\n");
                    }
                    String string = sb2.toString();
                    try {
                        bufferedReader2.close();
                    } catch (IOException unused) {
                        O000OOo0.O00000Oo(O00000oO, "parse log file failed");
                    }
                    return string;
                } catch (FileNotFoundException unused2) {
                    bufferedReader = bufferedReader2;
                    O000OOo0.O00000Oo(O00000oO, "parse log file failed");
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused3) {
                            O000OOo0.O00000Oo(O00000oO, "parse log file failed");
                        }
                    }
                    return "";
                } catch (IOException unused4) {
                    bufferedReader = bufferedReader2;
                    O000OOo0.O00000Oo(O00000oO, "parse log file failed");
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    return "";
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused5) {
                            O000OOo0.O00000Oo(O00000oO, "parse log file failed");
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (FileNotFoundException unused6) {
        } catch (IOException unused7) {
        }
    }

    public static void O00000o0(String str) {
        O0000o.O000000o();
        if (O0000o.O000000o(new File(str))) {
            O000OOo0.O00000Oo("delete file success");
        }
    }

    public final File O00000Oo(String str) throws Throwable {
        File fileO00000Oo;
        RandomAccessFile randomAccessFile = null;
        try {
            fileO00000Oo = O0000o.O000000o().O00000Oo(String.format(Locale.US, "%s/%s_%020d_%s", this.O00000oo, O00000Oo, Long.valueOf(new Date().getTime() * 1000), O00000o0));
        } catch (Exception unused) {
            O000OOo0.O00000Oo(O00000oO, "createLogFile failed");
            fileO00000Oo = null;
        }
        try {
            if (fileO00000Oo != null) {
                try {
                    try {
                        RandomAccessFile randomAccessFile2 = new RandomAccessFile(fileO00000Oo, "rws");
                        try {
                            if (!TextUtils.isEmpty(str)) {
                                randomAccessFile2.write(str.getBytes("UTF-8"));
                            }
                            randomAccessFile2.close();
                        } catch (Exception unused2) {
                            randomAccessFile = randomAccessFile2;
                            O000OOo0.O00000Oo(O00000oO, "write log file failed");
                            if (randomAccessFile != null) {
                                randomAccessFile.close();
                            }
                            return fileO00000Oo;
                        } catch (Throwable th) {
                            th = th;
                            randomAccessFile = randomAccessFile2;
                            if (randomAccessFile != null) {
                                try {
                                    randomAccessFile.close();
                                } catch (Exception unused3) {
                                    O000OOo0.O00000Oo(O00000oO, "write log file failed");
                                }
                            }
                            throw th;
                        }
                    } catch (Exception unused4) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Exception unused5) {
            O000OOo0.O00000Oo(O00000oO, "write log file failed");
        }
        return fileO00000Oo;
    }

    public final void O000000o(String str) {
        this.O00000oo = str;
        O0000o.O000000o().O000000o(str);
    }

    public final File[] O00000Oo() {
        if (TextUtils.isEmpty(this.O00000oo)) {
            return new File[0];
        }
        File file = new File(this.O00000oo);
        if (!file.exists() || !file.isDirectory()) {
            return new File[0];
        }
        File[] fileArrListFiles = file.listFiles(new O0000Oo0(this));
        if (fileArrListFiles == null) {
            return new File[0];
        }
        Arrays.sort(fileArrListFiles, new O0000Oo(this));
        return fileArrListFiles;
    }

    public final File[] O00000o0() {
        if (TextUtils.isEmpty(this.O00000oo)) {
            return new File[0];
        }
        File file = new File(this.O00000oo);
        if (!file.exists() || !file.isDirectory()) {
            return new File[0];
        }
        File[] fileArrListFiles = file.listFiles(new O0000o00(this));
        if (fileArrListFiles == null) {
            return new File[0];
        }
        Arrays.sort(fileArrListFiles, new O0000o0(this));
        return fileArrListFiles;
    }
}
