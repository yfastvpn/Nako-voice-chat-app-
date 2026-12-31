package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.zzbo;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 1;
        int iG2 = 1;
        long J = -1;
        long J2 = -1;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                J = y6.a.J(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                J2 = y6.a.J(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzbo(iG, iG2, J, J2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzbo[i10];
    }
}
