package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.VisibleRegion;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        LatLng latLng = null;
        LatLng latLng2 = null;
        LatLng latLng3 = null;
        LatLng latLng4 = null;
        LatLngBounds latLngBounds = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                latLng = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
            } else if (iW == 3) {
                latLng2 = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
            } else if (iW == 4) {
                latLng3 = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
            } else if (iW == 5) {
                latLng4 = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
            } else if (iW != 6) {
                y6.a.N(parcel, iE);
            } else {
                latLngBounds = (LatLngBounds) y6.a.p(parcel, iE, LatLngBounds.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new VisibleRegion(latLng, latLng2, latLng3, latLng4, latLngBounds);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new VisibleRegion[i10];
    }
}
