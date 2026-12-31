package c8;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.MarkerOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        LatLng latLng = null;
        String strQ = null;
        String strQ2 = null;
        IBinder iBinderF = null;
        float fC = 0.0f;
        float fC2 = 0.0f;
        float fC3 = 0.0f;
        float fC4 = 0.0f;
        float fC5 = 0.0f;
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        float fC6 = 0.5f;
        float fC7 = 1.0f;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    latLng = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
                    break;
                case 3:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 4:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    iBinderF = y6.a.F(parcel, iE);
                    break;
                case 6:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 7:
                    fC2 = y6.a.C(parcel, iE);
                    break;
                case 8:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 9:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 10:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 11:
                    fC3 = y6.a.C(parcel, iE);
                    break;
                case 12:
                    fC6 = y6.a.C(parcel, iE);
                    break;
                case 13:
                    fC4 = y6.a.C(parcel, iE);
                    break;
                case 14:
                    fC7 = y6.a.C(parcel, iE);
                    break;
                case 15:
                    fC5 = y6.a.C(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new MarkerOptions(latLng, strQ, strQ2, iBinderF, fC, fC2, zX, zX2, zX3, fC3, fC6, fC4, fC7, fC5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new MarkerOptions[i10];
    }
}
