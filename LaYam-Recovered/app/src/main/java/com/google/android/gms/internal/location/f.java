package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.location.LocationRequest;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        List listU = zzba.f17966l;
        LocationRequest locationRequest = null;
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        boolean zX4 = false;
        boolean zX5 = false;
        long J = Long.MAX_VALUE;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW != 1) {
                switch (iW) {
                    case 5:
                        listU = y6.a.u(parcel, iE, ClientIdentity.CREATOR);
                        break;
                    case 6:
                        strQ = y6.a.q(parcel, iE);
                        break;
                    case 7:
                        zX = y6.a.x(parcel, iE);
                        break;
                    case 8:
                        zX2 = y6.a.x(parcel, iE);
                        break;
                    case 9:
                        zX3 = y6.a.x(parcel, iE);
                        break;
                    case 10:
                        strQ2 = y6.a.q(parcel, iE);
                        break;
                    case 11:
                        zX4 = y6.a.x(parcel, iE);
                        break;
                    case 12:
                        zX5 = y6.a.x(parcel, iE);
                        break;
                    case 13:
                        strQ3 = y6.a.q(parcel, iE);
                        break;
                    case 14:
                        J = y6.a.J(parcel, iE);
                        break;
                    default:
                        y6.a.N(parcel, iE);
                        break;
                }
            } else {
                locationRequest = (LocationRequest) y6.a.p(parcel, iE, LocationRequest.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new zzba(locationRequest, listU, strQ, zX, zX2, zX3, strQ2, zX4, zX5, strQ3, J);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzba[i10];
    }
}
