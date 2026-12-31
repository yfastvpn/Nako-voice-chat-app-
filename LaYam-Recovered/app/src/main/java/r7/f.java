package r7;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends x6.e {
    public final m6.g I;

    public f(Context context, Looper looper, x6.d dVar, m6.g gVar, com.google.android.gms.common.api.f.a aVar, com.google.android.gms.common.api.f.b bVar) {
        super(context, looper, 68, dVar, aVar, bVar);
        m6.f fVar = new m6.f(gVar == null ? m6.g.f29359d : gVar);
        fVar.a(b.a());
        this.I = new m6.g(fVar);
    }

    @Override // x6.c
    public final String B() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // x6.c
    public final String C() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }

    @Override // x6.c, com.google.android.gms.common.api.a.f
    public final int k() {
        return 12800000;
    }

    @Override // x6.c
    public final /* synthetic */ IInterface p(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof g ? (g) iInterfaceQueryLocalInterface : new g(iBinder);
    }

    @Override // x6.c
    public final Bundle x() {
        return this.I.a();
    }
}
