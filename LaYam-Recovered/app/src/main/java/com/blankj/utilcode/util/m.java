package com.blankj.utilcode.util;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f2180a = System.getProperty("line.separator");

    public static boolean a(File file) {
        return file != null && (!file.exists() ? !file.mkdirs() : !file.isDirectory());
    }

    public static boolean b(File file) {
        if (file == null) {
            return false;
        }
        if (file.exists()) {
            return file.isFile();
        }
        if (!a(file.getParentFile())) {
            return false;
        }
        try {
            return file.createNewFile();
        } catch (IOException e10) {
            e10.printStackTrace();
            return false;
        }
    }

    public static long c(File file) {
        long jC = 0;
        if (!j(file)) {
            return 0L;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file2 : fileArrListFiles) {
                jC += file2.isDirectory() ? c(file2) : file2.length();
            }
        }
        return jC;
    }

    public static String d(File file) {
        long jC = c(file);
        return jC == -1 ? "" : r0.b(jC);
    }

    public static File e(String str) {
        if (r0.E(str)) {
            return null;
        }
        return new File(str);
    }

    public static long f(File file) {
        if (k(file)) {
            return file.length();
        }
        return -1L;
    }

    public static String g(File file) {
        long jF = f(file);
        return jF == -1 ? "" : r0.b(jF);
    }

    public static String h(File file) {
        if (file == null) {
            return "";
        }
        return file.isDirectory() ? d(file) : g(file);
    }

    public static String i(String str) {
        return h(e(str));
    }

    public static boolean j(File file) {
        return file != null && file.exists() && file.isDirectory();
    }

    public static boolean k(File file) {
        return file != null && file.exists() && file.isFile();
    }
}
