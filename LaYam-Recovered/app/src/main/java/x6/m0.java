package x6;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m0 extends y0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33054d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f33055e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c f33056f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(c cVar, int i10, Bundle bundle) {
        super(cVar, Boolean.TRUE);
        this.f33056f = cVar;
        this.f33054d = i10;
        this.f33055e = bundle;
    }

    @Override // x6.y0
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        if (this.f33054d != 0) {
            this.f33056f.f0(1, null);
            Bundle bundle = this.f33055e;
            f(new ConnectionResult(this.f33054d, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
        } else {
            if (g()) {
                return;
            }
            this.f33056f.f0(1, null);
            f(new ConnectionResult(8, null));
        }
    }

    public abstract void f(ConnectionResult connectionResult);

    public abstract boolean g();

    @Override // x6.y0
    public final void b() {
    }
}
