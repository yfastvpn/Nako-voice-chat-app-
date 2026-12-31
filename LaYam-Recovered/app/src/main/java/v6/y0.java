package v6;

import android.app.Dialog;
import android.app.PendingIntent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class y0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w0 f32367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ z0 f32368b;

    public y0(z0 z0Var, w0 w0Var) {
        this.f32368b = z0Var;
        this.f32367a = w0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f32368b.f32370b) {
            ConnectionResult connectionResultB = this.f32367a.b();
            if (connectionResultB.p()) {
                z0 z0Var = this.f32368b;
                z0Var.f17404a.startActivityForResult(GoogleApiActivity.a(z0Var.b(), (PendingIntent) x6.l.l(connectionResultB.o()), this.f32367a.a(), false), 1);
                return;
            }
            z0 z0Var2 = this.f32368b;
            if (z0Var2.f32373e.b(z0Var2.b(), connectionResultB.k(), null) != null) {
                z0 z0Var3 = this.f32368b;
                z0Var3.f32373e.v(z0Var3.b(), z0Var3.f17404a, connectionResultB.k(), 2, this.f32368b);
                return;
            }
            if (connectionResultB.k() != 18) {
                this.f32368b.l(connectionResultB, this.f32367a.a());
                return;
            }
            z0 z0Var4 = this.f32368b;
            Dialog dialogQ = z0Var4.f32373e.q(z0Var4.b(), z0Var4);
            z0 z0Var5 = this.f32368b;
            z0Var5.f32373e.r(z0Var5.b().getApplicationContext(), new x0(this, dialogQ));
        }
    }
}
