package kotlinx.coroutines.sync;

import kotlinx.coroutines.internal.d0;
import kotlinx.coroutines.internal.g0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f29126a = g0.e("kotlinx.coroutines.semaphore.maxSpinCycles", 100, 0, 0, 12, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f29127b = new d0("PERMIT");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d0 f29128c = new d0("TAKEN");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d0 f29129d = new d0("BROKEN");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d0 f29130e = new d0("CANCELLED");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f29131f = g0.e("kotlinx.coroutines.semaphore.segmentSize", 16, 0, 0, 12, null);

    public static final f h(long j10, f fVar) {
        return new f(j10, fVar, 0);
    }
}
