package v6;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zak;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class o0 extends h8.c implements com.google.android.gms.common.api.f.a, com.google.android.gms.common.api.f.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.AbstractC0096a f32333h = g8.d.f27879c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f32334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f32335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.google.android.gms.common.api.a.AbstractC0096a f32336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f32337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x6.d f32338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g8.e f32339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n0 f32340g;

    public o0(Context context, Handler handler, x6.d dVar) {
        com.google.android.gms.common.api.a.AbstractC0096a abstractC0096a = f32333h;
        this.f32334a = context;
        this.f32335b = handler;
        this.f32338e = (x6.d) x6.l.m(dVar, "ClientSettings must not be null");
        this.f32337d = dVar.g();
        this.f32336c = abstractC0096a;
    }

    public static /* bridge */ /* synthetic */ void p0(o0 o0Var, zak zakVar) {
        ConnectionResult connectionResultK = zakVar.k();
        if (connectionResultK.q()) {
            zav zavVar = (zav) x6.l.l(zakVar.n());
            ConnectionResult connectionResultK2 = zavVar.k();
            if (!connectionResultK2.q()) {
                String strValueOf = String.valueOf(connectionResultK2);
                Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(strValueOf), new Exception());
                o0Var.f32340g.c(connectionResultK2);
                o0Var.f32339f.disconnect();
                return;
            }
            o0Var.f32340g.b(zavVar.n(), o0Var.f32337d);
        } else {
            o0Var.f32340g.c(connectionResultK);
        }
        o0Var.f32339f.disconnect();
    }

    @Override // v6.d
    public final void i(Bundle bundle) {
        this.f32339f.e(this);
    }

    @Override // v6.j
    public final void k(ConnectionResult connectionResult) {
        this.f32340g.c(connectionResult);
    }

    @Override // v6.d
    public final void onConnectionSuspended(int i10) {
        this.f32340g.d(i10);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.gms.common.api.a$f, g8.e] */
    public final void q0(n0 n0Var) {
        g8.e eVar = this.f32339f;
        if (eVar != null) {
            eVar.disconnect();
        }
        this.f32338e.k(Integer.valueOf(System.identityHashCode(this)));
        com.google.android.gms.common.api.a.AbstractC0096a abstractC0096a = this.f32336c;
        Context context = this.f32334a;
        Handler handler = this.f32335b;
        x6.d dVar = this.f32338e;
        this.f32339f = abstractC0096a.a(context, handler.getLooper(), dVar, dVar.h(), this, this);
        this.f32340g = n0Var;
        Set set = this.f32337d;
        if (set == null || set.isEmpty()) {
            this.f32335b.post(new l0(this));
        } else {
            this.f32339f.g();
        }
    }

    public final void r0() {
        g8.e eVar = this.f32339f;
        if (eVar != null) {
            eVar.disconnect();
        }
    }

    @Override // h8.e
    public final void u(zak zakVar) {
        this.f32335b.post(new m0(this, zakVar));
    }
}
