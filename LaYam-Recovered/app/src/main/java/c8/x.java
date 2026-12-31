package c8;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.TileOverlayOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        IBinder iBinderF = null;
        boolean zX = false;
        float fC = 0.0f;
        float fC2 = 0.0f;
        boolean zX2 = true;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                iBinderF = y6.a.F(parcel, iE);
            } else if (iW == 3) {
                zX = y6.a.x(parcel, iE);
            } else if (iW == 4) {
                fC = y6.a.C(parcel, iE);
            } else if (iW == 5) {
                zX2 = y6.a.x(parcel, iE);
            } else if (iW != 6) {
                y6.a.N(parcel, iE);
            } else {
                fC2 = y6.a.C(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new TileOverlayOptions(iBinderF, zX, fC, zX2, fC2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new TileOverlayOptions[i10];
    }
}
