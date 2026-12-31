package com.opensource.svgaplayer.utils.log;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class LogUtils {
    public static final LogUtils INSTANCE = new LogUtils();
    private static final String TAG = "SVGALog";

    private LogUtils() {
    }

    public static /* synthetic */ void debug$default(LogUtils logUtils, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = TAG;
        }
        logUtils.debug(str, str2);
    }

    public static /* synthetic */ void error$default(LogUtils logUtils, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = TAG;
        }
        logUtils.error(str, str2);
    }

    public static /* synthetic */ void info$default(LogUtils logUtils, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = TAG;
        }
        logUtils.info(str, str2);
    }

    public static /* synthetic */ void verbose$default(LogUtils logUtils, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = TAG;
        }
        logUtils.verbose(str, str2);
    }

    public static /* synthetic */ void warn$default(LogUtils logUtils, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = TAG;
        }
        logUtils.warn(str, str2);
    }

    public final void debug(String tag, String msg) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(msg, "msg");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.debug(tag, msg);
        }
    }

    public final void error(String tag, String msg) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(msg, "msg");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.error(tag, msg, null);
        }
    }

    public final void info(String tag, String msg) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(msg, "msg");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.info(tag, msg);
        }
    }

    public final void verbose(String tag, String msg) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(msg, "msg");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.verbose(tag, msg);
        }
    }

    public final void warn(String tag, String msg) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(msg, "msg");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.warn(tag, msg);
        }
    }

    public static /* synthetic */ void error$default(LogUtils logUtils, String str, String str2, Throwable th, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = TAG;
        }
        logUtils.error(str, str2, th);
    }

    public final void error(String tag, Throwable error) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(error, "error");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.error(tag, error.getMessage(), error);
        }
    }

    public final void error(String tag, String msg, Throwable error) {
        ILogger sVGALogger;
        p.h(tag, "tag");
        p.h(msg, "msg");
        p.h(error, "error");
        SVGALogger sVGALogger2 = SVGALogger.INSTANCE;
        if (sVGALogger2.isLogEnabled() && (sVGALogger = sVGALogger2.getSVGALogger()) != null) {
            sVGALogger.error(tag, msg, error);
        }
    }
}
