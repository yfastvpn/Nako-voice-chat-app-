package com.google.android.gms.internal.play_billing;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends e implements j {
    public h(IBinder iBinder) {
        super(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.play_billing.j
    public final void L(String str, String str2, l lVar) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        int i10 = g.f18715a;
        parcelI.writeStrongBinder(lVar);
        n0(1, parcelI);
    }
}
