package j3;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f28492a = 1.0d / Math.pow(10.0d, 6.0d);

    public static double a(long j10) {
        return (b() - j10) * f28492a;
    }

    public static long b() {
        return SystemClock.elapsedRealtimeNanos();
    }
}
