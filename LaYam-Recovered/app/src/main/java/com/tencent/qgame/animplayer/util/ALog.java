package com.tencent.qgame.animplayer.util;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class ALog {
    public static final ALog INSTANCE = new ALog();
    private static boolean isDebug;
    private static IALog log;

    private ALog() {
    }

    public final void d(String tag, String msg) {
        IALog iALog;
        p.i(tag, "tag");
        p.i(msg, "msg");
        if (!isDebug || (iALog = log) == null) {
            return;
        }
        iALog.d(tag, msg);
    }

    public final void e(String tag, String msg) {
        p.i(tag, "tag");
        p.i(msg, "msg");
        IALog iALog = log;
        if (iALog != null) {
            iALog.e(tag, msg);
        }
    }

    public final IALog getLog() {
        return log;
    }

    public final void i(String tag, String msg) {
        p.i(tag, "tag");
        p.i(msg, "msg");
        IALog iALog = log;
        if (iALog != null) {
            iALog.i(tag, msg);
        }
    }

    public final boolean isDebug() {
        return isDebug;
    }

    public final void setDebug(boolean z10) {
        isDebug = z10;
    }

    public final void setLog(IALog iALog) {
        log = iALog;
    }

    public final void e(String tag, String msg, Throwable tr) {
        p.i(tag, "tag");
        p.i(msg, "msg");
        p.i(tr, "tr");
        IALog iALog = log;
        if (iALog != null) {
            iALog.e(tag, msg, tr);
        }
    }
}
