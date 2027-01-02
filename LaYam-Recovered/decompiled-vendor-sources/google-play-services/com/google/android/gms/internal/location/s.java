package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        zzj zzjVar = null;
        int iG = 1;
        IBinder iBinderF = null;
        IBinder iBinderF2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                zzjVar = (zzj) y6.a.p(parcel, iE, zzj.CREATOR);
            } else if (iW == 3) {
                iBinderF = y6.a.F(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                iBinderF2 = y6.a.F(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzl(iG, zzjVar, iBinderF, iBinderF2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzl[i10];
    }
}
