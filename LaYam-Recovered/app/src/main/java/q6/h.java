package q6;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        Account account = null;
        String strQ = null;
        String strQ2 = null;
        ArrayList arrayListU2 = null;
        String strQ3 = null;
        int iG = 0;
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    arrayListU = y6.a.u(parcel, iE, Scope.CREATOR);
                    break;
                case 3:
                    account = (Account) y6.a.p(parcel, iE, Account.CREATOR);
                    break;
                case 4:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 5:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 6:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 7:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 8:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 9:
                    arrayListU2 = y6.a.u(parcel, iE, GoogleSignInOptionsExtensionParcelable.CREATOR);
                    break;
                case 10:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GoogleSignInOptions(iG, arrayListU, account, zX, zX2, zX3, strQ, strQ2, arrayListU2, strQ3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GoogleSignInOptions[i10];
    }
}
