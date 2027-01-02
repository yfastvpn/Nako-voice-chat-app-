package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        ConnectionResult connectionResult = null;
        int iG = 0;
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                pendingIntent = (PendingIntent) y6.a.p(parcel, iE, PendingIntent.CREATOR);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                connectionResult = (ConnectionResult) y6.a.p(parcel, iE, ConnectionResult.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new Status(iG, strQ, pendingIntent, connectionResult);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new Status[i10];
    }
}
