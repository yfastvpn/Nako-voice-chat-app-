package x6;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class c1 extends m0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ c f33007g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c1(c cVar, int i10, Bundle bundle) {
        super(cVar, i10, null);
        this.f33007g = cVar;
    }

    @Override // x6.m0
    public final void f(ConnectionResult connectionResult) {
        if (this.f33007g.q() && c.e0(this.f33007g)) {
            c.a0(this.f33007g, 16);
        } else {
            this.f33007g.f32995p.a(connectionResult);
            this.f33007g.I(connectionResult);
        }
    }

    @Override // x6.m0
    public final boolean g() {
        this.f33007g.f32995p.a(ConnectionResult.f17342e);
        return true;
    }
}
