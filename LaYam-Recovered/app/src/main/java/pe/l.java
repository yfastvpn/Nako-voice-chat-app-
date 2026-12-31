package pe;

import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.internal.e0;
import kotlinx.coroutines.internal.g0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f30366a = e0.e("kotlinx.coroutines.scheduler.default.name", "DefaultDispatcher");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f30367b = g0.f("kotlinx.coroutines.scheduler.resolution.ns", 100000, 0, 0, 12, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f30368c = g0.e("kotlinx.coroutines.scheduler.core.pool.size", le.n.b(e0.a(), 2), 1, 0, 8, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f30369d = g0.e("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4, null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f30370e = TimeUnit.SECONDS.toNanos(g0.f("kotlinx.coroutines.scheduler.keep.alive.sec", 60, 0, 0, 12, null));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static g f30371f = e.f30356a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final i f30372g = new j(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final i f30373h = new j(1);
}
