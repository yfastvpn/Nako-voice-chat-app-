package m7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        Boolean boolY = null;
        String strQ2 = null;
        String strQ3 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                boolY = y6.a.y(parcel, iE);
            } else if (iW == 4) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                strQ3 = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new AuthenticatorSelectionCriteria(strQ, boolY, strQ2, strQ3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new AuthenticatorSelectionCriteria[i10];
    }
}
