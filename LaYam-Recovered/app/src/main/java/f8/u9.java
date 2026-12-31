package f8;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class u9 extends c4 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f27581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t9 f27582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s9 f27583e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q9 f27584f;

    public u9(i5 i5Var) {
        super(i5Var);
        this.f27582d = new t9(this);
        this.f27583e = new s9(this);
        this.f27584f = new q9(this);
    }

    public static /* bridge */ /* synthetic */ void q(u9 u9Var, long j10) {
        u9Var.h();
        u9Var.s();
        u9Var.f26889a.b().v().b("Activity paused, time", Long.valueOf(j10));
        u9Var.f27584f.a(j10);
        if (u9Var.f26889a.z().D()) {
            u9Var.f27583e.b(j10);
        }
    }

    public static /* bridge */ /* synthetic */ void r(u9 u9Var, long j10) {
        u9Var.h();
        u9Var.s();
        u9Var.f26889a.b().v().b("Activity resumed, time", Long.valueOf(j10));
        if (u9Var.f26889a.z().D() || u9Var.f26889a.F().f27306q.b()) {
            u9Var.f27583e.c(j10);
        }
        u9Var.f27584f.b();
        t9 t9Var = u9Var.f27582d;
        t9Var.f27552a.h();
        if (t9Var.f27552a.f26889a.o()) {
            t9Var.b(t9Var.f27552a.f26889a.c().currentTimeMillis(), false);
        }
    }

    @Override // f8.c4
    public final boolean n() {
        return false;
    }

    public final void s() {
        h();
        if (this.f27581c == null) {
            this.f27581c = new com.google.android.gms.internal.measurement.b1(Looper.getMainLooper());
        }
    }
}
