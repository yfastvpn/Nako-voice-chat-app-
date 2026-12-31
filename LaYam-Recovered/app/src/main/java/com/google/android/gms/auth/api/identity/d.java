package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        byte[] bArrG = null;
        boolean zX = false;
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                zX = y6.a.x(parcel, iE);
            } else if (iW == 2) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW != 3) {
                y6.a.N(parcel, iE);
            } else {
                strQ = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new BeginSignInRequest.PasskeysRequestOptions(zX, bArrG, strQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new BeginSignInRequest.PasskeysRequestOptions[i10];
    }
}
