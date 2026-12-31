package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PointOfInterest;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        LatLng latLng = null;
        String strQ = null;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                latLng = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
            } else if (iW == 3) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                strQ2 = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new PointOfInterest(latLng, strQ, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PointOfInterest[i10];
    }
}
