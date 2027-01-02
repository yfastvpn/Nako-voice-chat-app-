package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.server.converter.zaa;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        zaa zaaVar = null;
        int iG = 0;
        int iG2 = 0;
        boolean zX = false;
        int iG3 = 0;
        boolean zX2 = false;
        int iG4 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 3:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 4:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 5:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 6:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 7:
                    iG4 = y6.a.G(parcel, iE);
                    break;
                case 8:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 9:
                    zaaVar = (zaa) y6.a.p(parcel, iE, zaa.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new FastJsonResponse.Field(iG, iG2, zX, iG3, zX2, strQ, iG4, strQ2, zaaVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new FastJsonResponse.Field[i10];
    }
}
