package p6;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.proxy.ProxyRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        byte[] bArrG = null;
        Bundle bundleF = null;
        long J = 0;
        int iG = 0;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 2) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                J = y6.a.J(parcel, iE);
            } else if (iW == 4) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW == 5) {
                bundleF = y6.a.f(parcel, iE);
            } else if (iW != 1000) {
                y6.a.N(parcel, iE);
            } else {
                iG = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ProxyRequest(iG, strQ, iG2, J, bArrG, bundleF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new ProxyRequest[i10];
    }
}
