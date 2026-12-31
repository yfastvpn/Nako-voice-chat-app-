package com.tencent.qgame.animplayer.util;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public interface IALog {

    public static final class DefaultImpls {
        public static void d(IALog iALog, String tag, String msg) {
            p.i(tag, "tag");
            p.i(msg, "msg");
        }

        public static void e(IALog iALog, String tag, String msg) {
            p.i(tag, "tag");
            p.i(msg, "msg");
        }

        public static void i(IALog iALog, String tag, String msg) {
            p.i(tag, "tag");
            p.i(msg, "msg");
        }

        public static void e(IALog iALog, String tag, String msg, Throwable tr) {
            p.i(tag, "tag");
            p.i(msg, "msg");
            p.i(tr, "tr");
        }
    }

    void d(String str, String str2);

    void e(String str, String str2);

    void e(String str, String str2, Throwable th);

    void i(String str, String str2);
}
