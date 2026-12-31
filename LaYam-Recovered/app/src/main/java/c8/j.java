package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        double dA = 0.0d;
        double dA2 = 0.0d;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                dA = y6.a.A(parcel, iE);
            } else if (iW != 3) {
                y6.a.N(parcel, iE);
            } else {
                dA2 = y6.a.A(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new LatLng(dA, dA2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new LatLng[i10];
    }
}
