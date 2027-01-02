package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k2 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f18189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v2 f18192d;

    public k2(v2 v2Var, boolean z10) {
        this.f18192d = v2Var;
        this.f18189a = v2Var.f18474b.currentTimeMillis();
        this.f18190b = v2Var.f18474b.elapsedRealtime();
        this.f18191c = z10;
    }

    public abstract void a();

    public void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f18192d.f18479g) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e10) {
            this.f18192d.i(e10, false, this.f18191c);
            b();
        }
    }
}
