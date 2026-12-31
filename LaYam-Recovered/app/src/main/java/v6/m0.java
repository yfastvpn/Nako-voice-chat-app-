package v6;

import com.google.android.gms.signin.internal.zak;

/* JADX INFO: loaded from: classes3.dex */
public final class m0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ zak f32324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o0 f32325b;

    public m0(o0 o0Var, zak zakVar) {
        this.f32325b = o0Var;
        this.f32324a = zakVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o0.p0(this.f32325b, this.f32324a);
    }
}
