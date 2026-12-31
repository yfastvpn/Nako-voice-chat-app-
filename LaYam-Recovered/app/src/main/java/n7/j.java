package n7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.u2f.api.common.SignResponseData;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        byte[] bArrG = null;
        String strQ = null;
        byte[] bArrG2 = null;
        byte[] bArrG3 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW == 3) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 4) {
                bArrG2 = y6.a.g(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                bArrG3 = y6.a.g(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new SignResponseData(bArrG, strQ, bArrG2, bArrG3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new SignResponseData[i10];
    }
}
