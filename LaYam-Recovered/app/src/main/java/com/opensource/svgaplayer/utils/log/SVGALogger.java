package com.opensource.svgaplayer.utils.log;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGALogger {
    private static boolean isLogEnabled;
    public static final SVGALogger INSTANCE = new SVGALogger();
    private static ILogger mLogger = new DefaultLogCat();

    private SVGALogger() {
    }

    public final ILogger getSVGALogger() {
        return mLogger;
    }

    public final SVGALogger injectSVGALoggerImp(ILogger logImp) {
        p.h(logImp, "logImp");
        mLogger = logImp;
        return this;
    }

    public final boolean isLogEnabled() {
        return isLogEnabled;
    }

    public final SVGALogger setLogEnabled(boolean z10) {
        isLogEnabled = z10;
        return this;
    }
}
