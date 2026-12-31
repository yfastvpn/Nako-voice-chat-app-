package com.netease.nim.uikit.common.util.log.sdk.wrapper;

import android.text.TextUtils;
import com.netease.nim.uikit.common.util.log.sdk.LogBase;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbsNimLog {
    private static LogBase log;
    private static String process;

    public static String buildMessage(String str) {
        return str;
    }

    public static String buildTag(String str) {
        if (TextUtils.isEmpty(process)) {
            return str;
        }
        return "[" + process + "]" + str;
    }

    public static void core(String str) {
        log.i(buildTag("core"), buildMessage(str));
    }

    public static void d(String str, String str2) {
        log.d(buildTag(str), buildMessage(str2));
    }

    public static void e(String str, String str2) {
        log.e(buildTag(str), buildMessage(str2));
    }

    public static LogBase getLog() {
        return log;
    }

    public static void i(String str, String str2) {
        log.i(buildTag(str), buildMessage(str2));
    }

    public static void init(LogBase logBase, String str, String str2, String str3, int i10, int i11, int i12, boolean z10, LogBase.LogInterceptor logInterceptor) {
        log = logBase;
        process = str;
        logBase.init(str2, str3, i10, i11, i12, z10, logInterceptor);
    }

    public static void test(String str) {
        log.d(buildTag("test"), buildMessage(str));
    }

    public static void tryFlush() {
        LogBase logBase = log;
        if (logBase != null) {
            logBase.tryFlush();
        }
    }

    public static void ui(String str) {
        log.i(buildTag("ui"), buildMessage(str));
    }

    public static void v(String str, String str2) {
        log.v(buildTag(str), buildMessage(str2));
    }

    public static void w(String str, String str2) {
        log.w(buildTag(str), buildMessage(str2));
    }

    public static void d(String str, String str2, Throwable th) {
        log.d(buildTag(str), buildMessage(str2), th);
    }

    public static void e(String str, String str2, Throwable th) {
        log.e(buildTag(str), buildMessage(str2), th);
    }

    public static void i(String str, String str2, Throwable th) {
        log.i(buildTag(str), buildMessage(str2), th);
    }

    public static void v(String str, String str2, Throwable th) {
        log.v(buildTag(str), buildMessage(str2), th);
    }

    public static void w(String str, String str2, Throwable th) {
        log.w(buildTag(str), buildMessage(str2), th);
    }

    public static void w(String str, Throwable th) {
        log.w(buildTag(str), buildMessage(""), th);
    }
}
