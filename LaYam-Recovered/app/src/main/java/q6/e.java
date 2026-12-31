package q6;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        String strQ4 = null;
        Uri uri = null;
        String strQ5 = null;
        String strQ6 = null;
        ArrayList arrayListU = null;
        String strQ7 = null;
        String strQ8 = null;
        long J = 0;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 4:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    uri = (Uri) y6.a.p(parcel, iE, Uri.CREATOR);
                    break;
                case 7:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    J = y6.a.J(parcel, iE);
                    break;
                case 9:
                    strQ6 = y6.a.q(parcel, iE);
                    break;
                case 10:
                    arrayListU = y6.a.u(parcel, iE, Scope.CREATOR);
                    break;
                case 11:
                    strQ7 = y6.a.q(parcel, iE);
                    break;
                case 12:
                    strQ8 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GoogleSignInAccount(iG, strQ, strQ2, strQ3, strQ4, uri, strQ5, J, strQ6, arrayListU, strQ7, strQ8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GoogleSignInAccount[i10];
    }
}
