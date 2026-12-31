package u6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        long J = -1;
        int iG = 0;
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 2) {
                iG = y6.a.G(parcel, iE);
            } else if (iW != 3) {
                y6.a.N(parcel, iE);
            } else {
                J = y6.a.J(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new Feature(strQ, iG, J);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new Feature[i10];
    }
}
