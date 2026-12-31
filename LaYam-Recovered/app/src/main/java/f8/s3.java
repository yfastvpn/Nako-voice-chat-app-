package f8;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class s3 extends x6.c {
    public s3(Context context, Looper looper, x6.c.a aVar, x6.c.b bVar) {
        super(context, looper, 93, aVar, bVar, null);
    }

    @Override // x6.c
    public final String B() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // x6.c
    public final String C() {
        return "com.google.android.gms.measurement.START";
    }

    @Override // x6.c, com.google.android.gms.common.api.a.f
    public final int k() {
        return 12451000;
    }

    @Override // x6.c
    public final /* synthetic */ IInterface p(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof m3 ? (m3) iInterfaceQueryLocalInterface : new k3(iBinder);
    }
}
