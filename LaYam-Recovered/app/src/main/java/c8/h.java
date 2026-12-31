package c8;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.GroundOverlayOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        IBinder iBinderF = null;
        LatLng latLng = null;
        LatLngBounds latLngBounds = null;
        float fC = 0.0f;
        float fC2 = 0.0f;
        float fC3 = 0.0f;
        float fC4 = 0.0f;
        float fC5 = 0.0f;
        float fC6 = 0.0f;
        float fC7 = 0.0f;
        boolean zX = false;
        boolean zX2 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    iBinderF = y6.a.F(parcel, iE);
                    break;
                case 3:
                    latLng = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
                    break;
                case 4:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 5:
                    fC2 = y6.a.C(parcel, iE);
                    break;
                case 6:
                    latLngBounds = (LatLngBounds) y6.a.p(parcel, iE, LatLngBounds.CREATOR);
                    break;
                case 7:
                    fC3 = y6.a.C(parcel, iE);
                    break;
                case 8:
                    fC4 = y6.a.C(parcel, iE);
                    break;
                case 9:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 10:
                    fC5 = y6.a.C(parcel, iE);
                    break;
                case 11:
                    fC6 = y6.a.C(parcel, iE);
                    break;
                case 12:
                    fC7 = y6.a.C(parcel, iE);
                    break;
                case 13:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GroundOverlayOptions(iBinderF, latLng, fC, fC2, latLngBounds, fC3, fC4, zX, fC5, fC6, fC7, zX2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GroundOverlayOptions[i10];
    }
}
