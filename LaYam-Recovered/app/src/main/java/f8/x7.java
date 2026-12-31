package f8;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class x7 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Bundle f27658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v7 f27659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v7 f27660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f27661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d8 f27662e;

    public x7(d8 d8Var, Bundle bundle, v7 v7Var, v7 v7Var2, long j10) {
        this.f27662e = d8Var;
        this.f27658a = bundle;
        this.f27659b = v7Var;
        this.f27660c = v7Var2;
        this.f27661d = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d8.x(this.f27662e, this.f27658a, this.f27659b, this.f27660c, this.f27661d);
    }
}
