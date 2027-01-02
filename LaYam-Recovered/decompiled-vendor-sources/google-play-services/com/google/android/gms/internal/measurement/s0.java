package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class s0 extends p0 implements u0 {
    public s0(IBinder iBinder) {
        super(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
    }

    @Override // com.google.android.gms.internal.measurement.u0
    public final Bundle j(Bundle bundle) {
        Parcel parcelI = i();
        r0.e(parcelI, bundle);
        Parcel parcelK = k(1, parcelI);
        Bundle bundle2 = (Bundle) r0.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle2;
    }
}
