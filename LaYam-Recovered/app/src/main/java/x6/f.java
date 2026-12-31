package x6;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f33023a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static n1 f33024b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static HandlerThread f33025c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Executor f33026d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f33027e = false;

    public static f a(Context context) {
        synchronized (f33023a) {
            try {
                if (f33024b == null) {
                    f33024b = new n1(context.getApplicationContext(), f33027e ? b().getLooper() : context.getMainLooper(), f33026d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f33024b;
    }

    public static HandlerThread b() {
        synchronized (f33023a) {
            try {
                HandlerThread handlerThread = f33025c;
                if (handlerThread != null) {
                    return handlerThread;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                f33025c = handlerThread2;
                handlerThread2.start();
                return f33025c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void c(i1 i1Var, ServiceConnection serviceConnection, String str);

    public final void d(String str, String str2, int i10, ServiceConnection serviceConnection, String str3, boolean z10) {
        c(new i1(str, str2, 4225, z10), serviceConnection, str3);
    }

    public abstract boolean e(i1 i1Var, ServiceConnection serviceConnection, String str, Executor executor);
}
