package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.StreetViewPanoramaCamera;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        float fC = 0.0f;
        float fC2 = 0.0f;
        float fC3 = 0.0f;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                fC = y6.a.C(parcel, iE);
            } else if (iW == 3) {
                fC2 = y6.a.C(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                fC3 = y6.a.C(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new StreetViewPanoramaCamera(fC, fC2, fC3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new StreetViewPanoramaCamera[i10];
    }
}
