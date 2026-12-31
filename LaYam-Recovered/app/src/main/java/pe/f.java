package pe;

import kotlinx.coroutines.a1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f extends a1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f30357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f30358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f30359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f30360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f30361f = r();

    public f(int i10, int i11, long j10, String str) {
        this.f30357b = i10;
        this.f30358c = i11;
        this.f30359d = j10;
        this.f30360e = str;
    }

    @Override // kotlinx.coroutines.a0
    public void dispatch(kotlin.coroutines.g gVar, Runnable runnable) {
        a.o(this.f30361f, runnable, null, false, 6, null);
    }

    @Override // kotlinx.coroutines.a0
    public void dispatchYield(kotlin.coroutines.g gVar, Runnable runnable) {
        a.o(this.f30361f, runnable, null, true, 2, null);
    }

    public final a r() {
        return new a(this.f30357b, this.f30358c, this.f30359d, this.f30360e);
    }

    public final void s(Runnable runnable, i iVar, boolean z10) {
        this.f30361f.n(runnable, iVar, z10);
    }
}
