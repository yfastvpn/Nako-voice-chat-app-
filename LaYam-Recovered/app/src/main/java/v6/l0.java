package v6;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class l0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o0 f32323a;

    public l0(o0 o0Var) {
        this.f32323a = o0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f32323a.f32340g.c(new ConnectionResult(4));
    }
}
