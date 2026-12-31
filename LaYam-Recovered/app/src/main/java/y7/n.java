package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.zzbj;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = "";
        String strQ2 = "";
        String strQ3 = strQ2;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW == 2) {
                strQ3 = y6.a.q(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                strQ = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzbj(strQ, strQ2, strQ3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzbj[i10];
    }
}
