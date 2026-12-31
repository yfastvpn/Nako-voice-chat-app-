package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class p1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        long J = 0;
        long J2 = 0;
        boolean zX = false;
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        Bundle bundleF = null;
        String strQ4 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    J = y6.a.J(parcel, iE);
                    break;
                case 2:
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 3:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 4:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 7:
                    bundleF = y6.a.f(parcel, iE);
                    break;
                case 8:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzcl(J, J2, zX, strQ, strQ2, strQ3, bundleF, strQ4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzcl[i10];
    }
}
