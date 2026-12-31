package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 1;
        zzba zzbaVar = null;
        IBinder iBinderF = null;
        PendingIntent pendingIntent = null;
        IBinder iBinderF2 = null;
        IBinder iBinderF3 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    zzbaVar = (zzba) y6.a.p(parcel, iE, zzba.CREATOR);
                    break;
                case 3:
                    iBinderF = y6.a.F(parcel, iE);
                    break;
                case 4:
                    pendingIntent = (PendingIntent) y6.a.p(parcel, iE, PendingIntent.CREATOR);
                    break;
                case 5:
                    iBinderF2 = y6.a.F(parcel, iE);
                    break;
                case 6:
                    iBinderF3 = y6.a.F(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzbc(iG, zzbaVar, iBinderF, pendingIntent, iBinderF2, iBinderF3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzbc[i10];
    }
}
