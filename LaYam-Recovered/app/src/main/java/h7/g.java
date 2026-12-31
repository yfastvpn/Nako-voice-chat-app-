package h7;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public class g implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f28114a = new g();

    public static d a() {
        return f28114a;
    }

    @Override // h7.d
    public final long currentTimeMillis() {
        return System.currentTimeMillis();
    }

    @Override // h7.d
    public final long elapsedRealtime() {
        return SystemClock.elapsedRealtime();
    }

    @Override // h7.d
    public final long nanoTime() {
        return System.nanoTime();
    }
}
