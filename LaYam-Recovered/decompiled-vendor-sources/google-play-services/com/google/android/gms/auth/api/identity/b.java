package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        ArrayList arrayListS = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 4:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 5:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    arrayListS = y6.a.s(parcel, iE);
                    break;
                case 7:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new BeginSignInRequest.GoogleIdTokenRequestOptions(zX, strQ, strQ2, zX2, strQ3, arrayListS, zX3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new BeginSignInRequest.GoogleIdTokenRequestOptions[i10];
    }
}
