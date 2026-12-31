package com.opensource.svgaplayer;

/* JADX INFO: loaded from: classes4.dex */
public interface SVGAMonitor {

    public static final class DefaultImpls {
        public static void onAudioTimeout(SVGAMonitor sVGAMonitor, String alias) {
            kotlin.jvm.internal.p.h(alias, "alias");
        }

        public static void onMemoryReject(SVGAMonitor sVGAMonitor, String alias, long j10) {
            kotlin.jvm.internal.p.h(alias, "alias");
        }

        public static void onParseFail(SVGAMonitor sVGAMonitor, String alias, Throwable error) {
            kotlin.jvm.internal.p.h(alias, "alias");
            kotlin.jvm.internal.p.h(error, "error");
        }

        public static void onParseStart(SVGAMonitor sVGAMonitor, String alias) {
            kotlin.jvm.internal.p.h(alias, "alias");
        }

        public static void onParseSuccess(SVGAMonitor sVGAMonitor, String alias, long j10, int i10) {
            kotlin.jvm.internal.p.h(alias, "alias");
        }
    }

    void onAudioTimeout(String str);

    void onMemoryReject(String str, long j10);

    void onParseFail(String str, Throwable th);

    void onParseStart(String str);

    void onParseSuccess(String str, long j10, int i10);
}
