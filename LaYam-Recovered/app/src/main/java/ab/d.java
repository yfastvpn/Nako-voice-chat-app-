package ab;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Handler f258a = new Handler(Looper.getMainLooper());

    public static void a(Object obj) {
        f258a.removeCallbacksAndMessages(obj);
    }

    public static void b(Runnable runnable, long j10) {
        f258a.postDelayed(runnable, j10);
    }

    public static void c(Runnable runnable, Object obj, long j10) {
        if (j10 < 0) {
            j10 = 0;
        }
        f258a.postAtTime(runnable, obj, SystemClock.uptimeMillis() + j10);
    }
}
