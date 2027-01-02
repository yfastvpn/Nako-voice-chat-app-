package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        int iG = 0;
        short sL = 0;
        int iG2 = 0;
        double dA = 0.0d;
        double dA2 = 0.0d;
        float fC = 0.0f;
        long J = 0;
        int iG3 = -1;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 2:
                    J = y6.a.J(parcel, iE);
                    break;
                case 3:
                    sL = y6.a.L(parcel, iE);
                    break;
                case 4:
                    dA = y6.a.A(parcel, iE);
                    break;
                case 5:
                    dA2 = y6.a.A(parcel, iE);
                    break;
                case 6:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 7:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 8:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 9:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzbe(strQ, iG, sL, dA, dA2, fC, J, iG2, iG3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzbe[i10];
    }
}
