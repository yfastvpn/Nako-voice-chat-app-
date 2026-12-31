package v6;

import android.app.Dialog;

/* JADX INFO: loaded from: classes3.dex */
public final class x0 extends g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Dialog f32364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y0 f32365b;

    public x0(y0 y0Var, Dialog dialog) {
        this.f32365b = y0Var;
        this.f32364a = dialog;
    }

    @Override // v6.g0
    public final void a() {
        this.f32365b.f32368b.o();
        if (this.f32364a.isShowing()) {
            this.f32364a.dismiss();
        }
    }
}
