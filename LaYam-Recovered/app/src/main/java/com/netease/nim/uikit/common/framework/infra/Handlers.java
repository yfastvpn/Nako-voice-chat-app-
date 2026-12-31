package com.netease.nim.uikit.common.framework.infra;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class Handlers {
    public static final String DEFAULT_TAG = "Default";
    private static Handlers instance;
    private static Handler sharedHandler;
    private final HashMap<String, HandlerThread> threads = new HashMap<>();

    private Handlers() {
    }

    private final HandlerThread getHandlerThread(String str) {
        HandlerThread handlerThread;
        synchronized (this.threads) {
            try {
                handlerThread = this.threads.get(str);
                if (handlerThread == null) {
                    handlerThread = new HandlerThread(nameOfTag(str));
                    handlerThread.start();
                    this.threads.put(str, handlerThread);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return handlerThread;
    }

    private static final String nameOfTag(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("HT-");
        if (TextUtils.isEmpty(str)) {
            str = DEFAULT_TAG;
        }
        sb2.append(str);
        return sb2.toString();
    }

    public static final Handler newHandler(Context context) {
        return new Handler(context.getMainLooper());
    }

    public static final Handler sharedHandler(Context context) {
        if (sharedHandler == null) {
            sharedHandler = new Handler(context.getMainLooper());
        }
        return sharedHandler;
    }

    public static synchronized Handlers sharedInstance() {
        try {
            if (instance == null) {
                instance = new Handlers();
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public final Handler newHandler() {
        return newHandler(DEFAULT_TAG);
    }

    public final Handler newHandler(String str) {
        return new Handler(getHandlerThread(str).getLooper());
    }
}
