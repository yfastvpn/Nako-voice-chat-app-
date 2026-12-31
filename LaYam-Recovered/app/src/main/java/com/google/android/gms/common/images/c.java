package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        int iG2 = 0;
        Uri uri = null;
        int iG3 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                uri = (Uri) y6.a.p(parcel, iE, Uri.CREATOR);
            } else if (iW == 3) {
                iG3 = y6.a.G(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                iG2 = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new WebImage(iG, uri, iG3, iG2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new WebImage[i10];
    }
}
