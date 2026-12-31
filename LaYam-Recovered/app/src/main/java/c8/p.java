package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.Cap;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolylineOptions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        Cap cap = null;
        Cap cap2 = null;
        ArrayList arrayListU2 = null;
        float fC = 0.0f;
        float fC2 = 0.0f;
        int iG = 0;
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    arrayListU = y6.a.u(parcel, iE, LatLng.CREATOR);
                    break;
                case 3:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 4:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 5:
                    fC2 = y6.a.C(parcel, iE);
                    break;
                case 6:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 7:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 8:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 9:
                    cap = (Cap) y6.a.p(parcel, iE, Cap.CREATOR);
                    break;
                case 10:
                    cap2 = (Cap) y6.a.p(parcel, iE, Cap.CREATOR);
                    break;
                case 11:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 12:
                    arrayListU2 = y6.a.u(parcel, iE, PatternItem.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new PolylineOptions(arrayListU, fC, iG, fC2, zX, zX2, zX3, cap, cap2, iG2, arrayListU2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PolylineOptions[i10];
    }
}
