package q6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.SignInAccount;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = "";
        GoogleSignInAccount googleSignInAccount = null;
        String strQ2 = "";
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 4) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 7) {
                googleSignInAccount = (GoogleSignInAccount) y6.a.p(parcel, iE, GoogleSignInAccount.CREATOR);
            } else if (iW != 8) {
                y6.a.N(parcel, iE);
            } else {
                strQ2 = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new SignInAccount(strQ, googleSignInAccount, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new SignInAccount[i10];
    }
}
