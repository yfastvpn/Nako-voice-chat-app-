package c8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolygonOptions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListU = null;
        float fC = 0.0f;
        int iG = 0;
        int iG2 = 0;
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        int iG3 = 0;
        float fC2 = 0.0f;
        ArrayList arrayListU2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    arrayListU2 = y6.a.u(parcel, iE, LatLng.CREATOR);
                    break;
                case 3:
                    y6.a.I(parcel, iE, arrayList, o.class.getClassLoader());
                    break;
                case 4:
                    fC2 = y6.a.C(parcel, iE);
                    break;
                case 5:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 6:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 7:
                    fC = y6.a.C(parcel, iE);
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
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 12:
                    arrayListU = y6.a.u(parcel, iE, PatternItem.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new PolygonOptions(arrayListU2, arrayList, fC2, iG, iG2, fC, zX, zX2, zX3, iG3, arrayListU);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PolygonOptions[i10];
    }
}
