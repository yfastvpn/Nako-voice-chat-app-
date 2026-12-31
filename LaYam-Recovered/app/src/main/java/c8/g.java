package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PatternItem;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        LatLng latLng = null;
        ArrayList arrayListU = null;
        double dA = 0.0d;
        float fC = 0.0f;
        float fC2 = 0.0f;
        int iG = 0;
        int iG2 = 0;
        boolean zX = false;
        boolean zX2 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    latLng = (LatLng) y6.a.p(parcel, iE, LatLng.CREATOR);
                    break;
                case 3:
                    dA = y6.a.A(parcel, iE);
                    break;
                case 4:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 5:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 6:
                    iG2 = y6.a.G(parcel, iE);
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
                    arrayListU = y6.a.u(parcel, iE, PatternItem.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new CircleOptions(latLng, dA, fC, iG, iG2, fC2, zX, zX2, arrayListU);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new CircleOptions[i10];
    }
}
