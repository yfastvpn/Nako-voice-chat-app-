package com.netease.htprotect.necrash.nis.O000000o;

import android.util.Log;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;

/* JADX INFO: loaded from: classes3.dex */
public class O000OOo0 {
    private static String O000000o = "BASE_SDK_LOG";
    private static boolean O00000Oo = false;

    private static String O000000o() {
        Thread threadCurrentThread = Thread.currentThread();
        for (StackTraceElement stackTraceElement : threadCurrentThread.getStackTrace()) {
            if (!stackTraceElement.getClassName().equals(Thread.class.getName()) && !stackTraceElement.getClassName().equals(O000OOo0.class.getName())) {
                return "[Thread:" + threadCurrentThread.getName() + ", Class:" + stackTraceElement.getClassName() + ", Function:" + stackTraceElement.getMethodName() + "]";
            }
        }
        return null;
    }

    public static void O00000Oo(String str) {
        String str2 = O000000o;
        if (O00000Oo) {
            boolean zEquals = str2.equals(str2);
            String str3 = str2;
            if (!zEquals) {
                str3 = O000000o + InstructionFileId.DOT + str2;
            }
            Log.d(str3, str);
        }
    }

    private static void O00000o(String str) {
        O000000o = str;
    }

    public static void O00000o0(String str) {
        O00000Oo(O000000o, str);
    }

    private static void O00000oO(String str) {
        String str2 = O000000o;
        if (O00000Oo) {
            boolean zEquals = str2.equals(str2);
            String str3 = str2;
            if (!zEquals) {
                str3 = O000000o + InstructionFileId.DOT + str2;
            }
            Log.w(str3, str);
        }
    }

    private static String O00000oo(String str) {
        return str + "---->" + O000000o();
    }

    public static void O000000o(String str) {
        O000000o(O000000o, str);
    }

    public static void O00000Oo(String str, String str2) {
        if (O00000Oo) {
            String str3 = O000000o;
            if (!str3.equals(str)) {
                str3 = O000000o + InstructionFileId.DOT + str;
            }
            Log.e(str3, str2);
        }
    }

    private static void O00000o(String str, String str2) {
        if (O00000Oo) {
            String str3 = O000000o;
            if (!str3.equals(str)) {
                str3 = O000000o + InstructionFileId.DOT + str;
            }
            Log.d(str3, str2);
        }
    }

    private static void O00000o0(String str, String str2) {
        if (O00000Oo) {
            String str3 = O000000o;
            if (!str3.equals(str)) {
                str3 = O000000o + InstructionFileId.DOT + str;
            }
            Log.w(str3, str2);
        }
    }

    public static void O000000o(String str, String str2) {
        if (O00000Oo) {
            String str3 = O000000o;
            if (!str3.equals(str)) {
                str3 = O000000o + InstructionFileId.DOT + str;
            }
            Log.i(str3, O00000oo(str2));
        }
    }

    private static void O000000o(boolean z10) {
        O00000Oo = z10;
    }
}
