package com.netease.yunxin.artemis.Artemis;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.MessageQueue;
import com.netease.yunxin.artemis.ArtemisTask.YXArtemisPullTask;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends HandlerThread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f25297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Handler f25298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Handler f25299c;

    private a(String str, Context context) {
        super(str);
        f25299c = new Handler(context.getMainLooper());
        a(YXArtemisPullTask.mIdlePullTask);
    }

    public static void a(b bVar) {
        Handler handler;
        if (bVar == null || (handler = f25298b) == null) {
            return;
        }
        handler.postDelayed(bVar, bVar.getDelay());
        Looper.myLooper();
        Looper.getMainLooper();
    }

    public static void a() {
        Handler handler = f25298b;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            Looper.myLooper();
            Looper.getMainLooper();
        }
    }

    public static a a(Context context) {
        a aVar = f25297a;
        if (aVar != null && aVar.isAlive()) {
            return f25297a;
        }
        a aVar2 = new a("YXArtemisEngine", context);
        f25297a = aVar2;
        aVar2.setUncaughtExceptionHandler(new com.netease.yunxin.artemis.a.e());
        f25297a.start();
        f25298b = new Handler(f25297a.getLooper());
        return f25297a;
    }

    public final void a(final MessageQueue.IdleHandler idleHandler) {
        Handler handler = f25299c;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.netease.yunxin.artemis.Artemis.a.1
                @Override // java.lang.Runnable
                public final void run() {
                    Looper.myQueue().addIdleHandler(idleHandler);
                }
            });
        }
    }

    public static boolean a(Runnable runnable) {
        if (f25298b == null || Build.VERSION.SDK_INT < 29) {
            return false;
        }
        return f25298b.hasCallbacks(runnable);
    }
}
