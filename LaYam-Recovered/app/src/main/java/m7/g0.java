package m7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.zzq;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        byte[] bArrG = null;
        byte[] bArrG2 = null;
        byte[] bArrG3 = null;
        long J = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                J = y6.a.J(parcel, iE);
            } else if (iW == 2) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW == 3) {
                bArrG2 = y6.a.g(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                bArrG3 = y6.a.g(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzq(J, bArrG, bArrG2, bArrG3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzq[i10];
    }
}
