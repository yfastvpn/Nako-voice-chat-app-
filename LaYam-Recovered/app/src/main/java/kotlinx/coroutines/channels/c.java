package kotlinx.coroutines.channels;

import kotlinx.coroutines.internal.d0;
import kotlinx.coroutines.internal.g0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f28930a = new j(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f28931b = g0.e("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f28932c = g0.e("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 0, 0, 12, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d0 f28933d = new d0("BUFFERED");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d0 f28934e = new d0("SHOULD_BUFFER");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d0 f28935f = new d0("S_RESUMING_BY_RCV");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d0 f28936g = new d0("RESUMING_BY_EB");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d0 f28937h = new d0("POISONED");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d0 f28938i = new d0("DONE_RCV");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final d0 f28939j = new d0("INTERRUPTED_SEND");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final d0 f28940k = new d0("INTERRUPTED_RCV");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d0 f28941l = new d0("CHANNEL_CLOSED");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final d0 f28942m = new d0("SUSPEND");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d0 f28943n = new d0("SUSPEND_NO_WAITER");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final d0 f28944o = new d0("FAILED");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final d0 f28945p = new d0("NO_RECEIVE_RESULT");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final d0 f28946q = new d0("CLOSE_HANDLER_CLOSED");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final d0 f28947r = new d0("CLOSE_HANDLER_INVOKED");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final d0 f28948s = new d0("NO_CLOSE_CAUSE");

    public /* synthetic */ class a extends kotlin.jvm.internal.m implements fe.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f28949a = new a();

        public a() {
            super(2, c.class, "createSegment", "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;", 1);
        }

        public final j c(long j10, j jVar) {
            return c.x(j10, jVar);
        }

        @Override // fe.p
        /* JADX INFO: renamed from: invoke */
        public /* bridge */ /* synthetic */ Object mo8invoke(Object obj, Object obj2) {
            return c(((Number) obj).longValue(), (j) obj2);
        }
    }

    public static final long A(int i10) {
        if (i10 == 0) {
            return 0L;
        }
        if (i10 != Integer.MAX_VALUE) {
            return i10;
        }
        return Long.MAX_VALUE;
    }

    public static final boolean B(kotlinx.coroutines.j jVar, Object obj, fe.l lVar) {
        Object objL = jVar.l(obj, null, lVar);
        if (objL == null) {
            return false;
        }
        jVar.v(objL);
        return true;
    }

    public static /* synthetic */ boolean C(kotlinx.coroutines.j jVar, Object obj, fe.l lVar, int i10, Object obj2) {
        if ((i10 & 2) != 0) {
            lVar = null;
        }
        return B(jVar, obj, lVar);
    }

    public static final long v(long j10, boolean z10) {
        return (z10 ? 4611686018427387904L : 0L) + j10;
    }

    public static final long w(long j10, int i10) {
        return (((long) i10) << 60) + j10;
    }

    public static final j x(long j10, j jVar) {
        return new j(j10, jVar, jVar.u(), 0);
    }

    public static final me.f y() {
        return a.f28949a;
    }

    public static final d0 z() {
        return f28941l;
    }
}
