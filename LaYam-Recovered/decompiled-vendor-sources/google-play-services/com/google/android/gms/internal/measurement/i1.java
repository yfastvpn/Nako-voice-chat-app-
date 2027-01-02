package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i1 extends q0 implements j1 {
    public i1() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // com.google.android.gms.internal.measurement.q0
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        if (i10 != 1) {
            return false;
        }
        Bundle bundle = (Bundle) r0.a(parcel, Bundle.CREATOR);
        r0.c(parcel);
        j(bundle);
        parcel2.writeNoException();
        return true;
    }
}
