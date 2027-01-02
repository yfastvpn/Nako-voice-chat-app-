package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends e implements d {
    public b(IBinder iBinder) {
        super(iBinder, "com.android.vending.billing.IInAppBillingService");
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final Bundle A(int i10, String str, String str2, String str3) {
        Parcel parcelI = i();
        parcelI.writeInt(3);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        Parcel parcelK = k(4, parcelI);
        Bundle bundle = (Bundle) g.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final Bundle D(int i10, String str, String str2, String str3, String str4, Bundle bundle) {
        Parcel parcelI = i();
        parcelI.writeInt(i10);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        parcelI.writeString(null);
        g.c(parcelI, bundle);
        Parcel parcelK = k(8, parcelI);
        Bundle bundle2 = (Bundle) g.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final Bundle K(int i10, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelI = i();
        parcelI.writeInt(i10);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        g.c(parcelI, bundle);
        Parcel parcelK = k(11, parcelI);
        Bundle bundle2 = (Bundle) g.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final int O(int i10, String str, String str2) {
        Parcel parcelI = i();
        parcelI.writeInt(i10);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        Parcel parcelK = k(1, parcelI);
        int i11 = parcelK.readInt();
        parcelK.recycle();
        return i11;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final Bundle T(int i10, String str, String str2, Bundle bundle) {
        Parcel parcelI = i();
        parcelI.writeInt(9);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        g.c(parcelI, bundle);
        Parcel parcelK = k(12, parcelI);
        Bundle bundle2 = (Bundle) g.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final Bundle a0(int i10, String str, String str2, String str3, String str4) {
        Parcel parcelI = i();
        parcelI.writeInt(3);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        parcelI.writeString(null);
        Parcel parcelK = k(3, parcelI);
        Bundle bundle = (Bundle) g.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final int k0(int i10, String str, String str2, Bundle bundle) {
        Parcel parcelI = i();
        parcelI.writeInt(i10);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        g.c(parcelI, bundle);
        Parcel parcelK = k(10, parcelI);
        int i11 = parcelK.readInt();
        parcelK.recycle();
        return i11;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final Bundle l0(int i10, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelI = i();
        parcelI.writeInt(i10);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        g.c(parcelI, bundle);
        g.c(parcelI, bundle2);
        Parcel parcelK = k(901, parcelI);
        Bundle bundle3 = (Bundle) g.a(parcelK, Bundle.CREATOR);
        parcelK.recycle();
        return bundle3;
    }

    @Override // com.google.android.gms.internal.play_billing.d
    public final int o(int i10, String str, String str2) {
        Parcel parcelI = i();
        parcelI.writeInt(3);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        Parcel parcelK = k(5, parcelI);
        int i11 = parcelK.readInt();
        parcelK.recycle();
        return i11;
    }
}
