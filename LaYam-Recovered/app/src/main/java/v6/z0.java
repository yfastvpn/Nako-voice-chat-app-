package v6;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z0 extends LifecycleCallback implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f32370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReference f32371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f32372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u6.f f32373e;

    public z0(g gVar, u6.f fVar) {
        super(gVar);
        this.f32371c = new AtomicReference(null);
        this.f32372d = new s7.g(Looper.getMainLooper());
        this.f32373e = fVar;
    }

    public static final int p(w0 w0Var) {
        if (w0Var == null) {
            return -1;
        }
        return w0Var.a();
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void e(int i10, int i11, Intent intent) {
        w0 w0Var = (w0) this.f32371c.get();
        if (i10 != 1) {
            if (i10 == 2) {
                int iG = this.f32373e.g(b());
                if (iG == 0) {
                    o();
                    return;
                } else {
                    if (w0Var == null) {
                        return;
                    }
                    if (w0Var.b().k() == 18 && iG == 18) {
                        return;
                    }
                }
            }
        } else if (i11 == -1) {
            o();
            return;
        } else if (i11 == 0) {
            if (w0Var != null) {
                l(new ConnectionResult(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, w0Var.b().toString()), p(w0Var));
                return;
            }
            return;
        }
        if (w0Var != null) {
            l(w0Var.b(), w0Var.a());
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void f(Bundle bundle) {
        super.f(bundle);
        if (bundle != null) {
            this.f32371c.set(bundle.getBoolean("resolving_error", false) ? new w0(new ConnectionResult(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void i(Bundle bundle) {
        super.i(bundle);
        w0 w0Var = (w0) this.f32371c.get();
        if (w0Var == null) {
            return;
        }
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", w0Var.a());
        bundle.putInt("failed_status", w0Var.b().k());
        bundle.putParcelable("failed_resolution", w0Var.b().o());
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void j() {
        super.j();
        this.f32370b = true;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void k() {
        super.k();
        this.f32370b = false;
    }

    public final void l(ConnectionResult connectionResult, int i10) {
        this.f32371c.set(null);
        m(connectionResult, i10);
    }

    public abstract void m(ConnectionResult connectionResult, int i10);

    public abstract void n();

    public final void o() {
        this.f32371c.set(null);
        n();
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        l(new ConnectionResult(13, null), p((w0) this.f32371c.get()));
    }

    public final void s(ConnectionResult connectionResult, int i10) {
        AtomicReference atomicReference;
        w0 w0Var = new w0(connectionResult, i10);
        do {
            atomicReference = this.f32371c;
            if (androidx.lifecycle.g.a(atomicReference, null, w0Var)) {
                this.f32372d.post(new y0(this, w0Var));
                return;
            }
        } while (atomicReference.get() == null);
    }
}
