package o6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.SignInPassword;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 2) {
                y6.a.N(parcel, iE);
            } else {
                strQ2 = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new SignInPassword(strQ, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new SignInPassword[i10];
    }
}
