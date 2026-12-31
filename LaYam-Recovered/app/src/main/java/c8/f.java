package c8;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.Cap;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        IBinder iBinderF = null;
        Float fD = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                iBinderF = y6.a.F(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                fD = y6.a.D(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new Cap(iG, iBinderF, fD);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new Cap[i10];
    }
}
