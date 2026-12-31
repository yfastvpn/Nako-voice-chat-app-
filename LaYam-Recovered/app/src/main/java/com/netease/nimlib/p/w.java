package com.netease.nimlib.p;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes4.dex */
public class w {
    public static boolean a(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length != 14 || !TextUtils.equals(a(stackTraceElementArr, 0), "sun.nio.ch.Net.checkAddress") || !TextUtils.equals(a(stackTraceElementArr, 1), "sun.nio.ch.SocketChannelImpl.connect") || !TextUtils.equals(a(stackTraceElementArr, 13), "java.lang.Thread.run")) {
            return false;
        }
        for (int i10 = 0; i10 < stackTraceElementArr.length; i10++) {
            if (i10 != 0 && i10 != 1 && i10 != 13 && !a(stackTraceElementArr, i10).startsWith("com.netease")) {
                return false;
            }
        }
        return true;
    }

    public static String b(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length > 2) {
            return String.format("%s %s %s", stackTraceElementArr[0], stackTraceElementArr[1], stackTraceElementArr[2]);
        }
        if (stackTraceElementArr.length > 1) {
            return String.format("%s %s", stackTraceElementArr[0], stackTraceElementArr[1]);
        }
        return stackTraceElementArr.length > 0 ? String.format("%s", stackTraceElementArr[0]) : "empty";
    }

    private static String a(StackTraceElement[] stackTraceElementArr, int i10) {
        return (i10 < 0 || i10 > stackTraceElementArr.length + (-1)) ? "" : stackTraceElementArr[i10].toString().replace("\n", "").replace("\t", "").replace("\r", "").replaceAll("\\(.*?\\)", "");
    }
}
