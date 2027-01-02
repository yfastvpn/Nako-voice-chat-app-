package com.netease.nimlib.d.b;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static a f22559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Handler f22560c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final HashMap<String, HandlerThread> f22561a = new HashMap<>();

    private a() {
    }

    public static Handler a(Context context) {
        if (f22560c == null) {
            if (context != null) {
                f22560c = new Handler(context.getMainLooper());
            } else {
                f22560c = new Handler(Looper.getMainLooper());
            }
        }
        return f22560c;
    }

    private HandlerThread c(String str) {
        HandlerThread handlerThread;
        synchronized (this.f22561a) {
            try {
                handlerThread = this.f22561a.get(str);
                if (handlerThread != null && handlerThread.getLooper() == null) {
                    this.f22561a.remove(str);
                    handlerThread = null;
                }
                if (handlerThread == null) {
                    handlerThread = new HandlerThread(d(str));
                    handlerThread.start();
                    this.f22561a.put(str, handlerThread);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return handlerThread;
    }

    private static String d(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("NIM-HT-");
        if (TextUtils.isEmpty(str)) {
            str = "DEFAULT";
        }
        sb2.append(str);
        return sb2.toString();
    }

    public final Handler b() {
        return a("MISC");
    }

    public static Handler b(Context context) {
        return context != null ? new Handler(context.getMainLooper()) : new Handler(Looper.getMainLooper());
    }

    public final void b(String str) {
        synchronized (this.f22561a) {
            try {
                HandlerThread handlerThreadRemove = this.f22561a.remove(str);
                if (handlerThreadRemove == null) {
                    return;
                }
                Looper looper = handlerThreadRemove.getLooper();
                if (looper == null) {
                    return;
                }
                try {
                    looper.quit();
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Handler a() {
        return a("DEFAULT");
    }

    public final Handler a(String str) {
        return new Handler(c(str).getLooper());
    }

    public static synchronized a c() {
        try {
            if (f22559b == null) {
                f22559b = new a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22559b;
    }
}
