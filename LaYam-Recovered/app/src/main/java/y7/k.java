package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.zzbo;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 1000;
        int iG2 = 1;
        int iG3 = 1;
        long J = 0;
        zzbo[] zzboVarArr = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                iG3 = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                J = y6.a.J(parcel, iE);
            } else if (iW == 4) {
                iG = y6.a.G(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                zzboVarArr = (zzbo[]) y6.a.t(parcel, iE, zzbo.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new LocationAvailability(iG, iG2, iG3, J, zzboVarArr);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new LocationAvailability[i10];
    }
}
