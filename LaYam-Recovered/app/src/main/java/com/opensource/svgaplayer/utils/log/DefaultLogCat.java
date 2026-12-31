package com.opensource.svgaplayer.utils.log;

import android.util.Log;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class DefaultLogCat implements ILogger {
    @Override // com.opensource.svgaplayer.utils.log.ILogger
    public void debug(String tag, String msg) {
        p.h(tag, "tag");
        p.h(msg, "msg");
        Log.d(tag, msg);
    }

    @Override // com.opensource.svgaplayer.utils.log.ILogger
    public void error(String tag, String str, Throwable th) {
        p.h(tag, "tag");
        Log.e(tag, str, th);
    }

    @Override // com.opensource.svgaplayer.utils.log.ILogger
    public void info(String tag, String msg) {
        p.h(tag, "tag");
        p.h(msg, "msg");
        Log.i(tag, msg);
    }

    @Override // com.opensource.svgaplayer.utils.log.ILogger
    public void verbose(String tag, String msg) {
        p.h(tag, "tag");
        p.h(msg, "msg");
        Log.v(tag, msg);
    }

    @Override // com.opensource.svgaplayer.utils.log.ILogger
    public void warn(String tag, String msg) {
        p.h(tag, "tag");
        p.h(msg, "msg");
        Log.w(tag, msg);
    }
}
