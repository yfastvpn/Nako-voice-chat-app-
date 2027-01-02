package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class k1 extends p0 implements m1 {
    public k1(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // com.google.android.gms.internal.measurement.m1
    public final int a() {
        Parcel parcelK = k(2, i());
        int i10 = parcelK.readInt();
        parcelK.recycle();
        return i10;
    }

    @Override // com.google.android.gms.internal.measurement.m1
    public final void l(String str, String str2, Bundle bundle, long j10) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        r0.e(parcelI, bundle);
        parcelI.writeLong(j10);
        n0(1, parcelI);
    }
}
