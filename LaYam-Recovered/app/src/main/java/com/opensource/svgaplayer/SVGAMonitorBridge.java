package com.opensource.svgaplayer;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGAMonitorBridge {
    public static final SVGAMonitorBridge INSTANCE = new SVGAMonitorBridge();
    private static volatile SVGAMonitor monitor;

    private SVGAMonitorBridge() {
    }

    public final SVGAMonitor getMonitor() {
        return monitor;
    }

    public final void onAudioTimeout(String alias) {
        kotlin.jvm.internal.p.h(alias, "alias");
        try {
            SVGAMonitor sVGAMonitor = monitor;
            if (sVGAMonitor != null) {
                sVGAMonitor.onAudioTimeout(alias);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onMemoryReject(String alias, long j10) {
        kotlin.jvm.internal.p.h(alias, "alias");
        try {
            SVGAMonitor sVGAMonitor = monitor;
            if (sVGAMonitor != null) {
                sVGAMonitor.onMemoryReject(alias, j10);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onParseFail(String alias, Throwable error) {
        kotlin.jvm.internal.p.h(alias, "alias");
        kotlin.jvm.internal.p.h(error, "error");
        try {
            SVGAMonitor sVGAMonitor = monitor;
            if (sVGAMonitor != null) {
                sVGAMonitor.onParseFail(alias, error);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onParseStart(String alias) {
        kotlin.jvm.internal.p.h(alias, "alias");
        try {
            SVGAMonitor sVGAMonitor = monitor;
            if (sVGAMonitor != null) {
                sVGAMonitor.onParseStart(alias);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onParseSuccess(String alias, long j10, int i10) {
        kotlin.jvm.internal.p.h(alias, "alias");
        try {
            SVGAMonitor sVGAMonitor = monitor;
            if (sVGAMonitor != null) {
                sVGAMonitor.onParseSuccess(alias, j10, i10);
            }
        } catch (Throwable unused) {
        }
    }

    public final void setMonitor(SVGAMonitor sVGAMonitor) {
        monitor = sVGAMonitor;
    }
}
