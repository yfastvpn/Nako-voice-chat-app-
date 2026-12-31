package x6;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class b1 extends m0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f32978g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ c f32979h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b1(c cVar, int i10, IBinder iBinder, Bundle bundle) {
        super(cVar, i10, bundle);
        this.f32979h = cVar;
        this.f32978g = iBinder;
    }

    @Override // x6.m0
    public final void f(ConnectionResult connectionResult) {
        if (this.f32979h.f33001v != null) {
            this.f32979h.f33001v.k(connectionResult);
        }
        this.f32979h.I(connectionResult);
    }

    @Override // x6.m0
    public final boolean g() {
        try {
            IBinder iBinder = this.f32978g;
            l.l(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            if (!this.f32979h.B().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + this.f32979h.B() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceP = this.f32979h.p(this.f32978g);
            if (iInterfaceP == null || !(c.d0(this.f32979h, 2, 4, iInterfaceP) || c.d0(this.f32979h, 3, 4, iInterfaceP))) {
                return false;
            }
            this.f32979h.f33005z = null;
            c cVar = this.f32979h;
            Bundle bundleU = cVar.u();
            if (cVar.f33000u == null) {
                return true;
            }
            this.f32979h.f33000u.i(bundleU);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
