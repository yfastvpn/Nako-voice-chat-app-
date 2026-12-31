package l6;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.AccountChangeEventsRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        int iG = 0;
        int iG2 = 0;
        Account account = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                account = (Account) y6.a.p(parcel, iE, Account.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new AccountChangeEventsRequest(iG, iG2, strQ, account);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new AccountChangeEventsRequest[i10];
    }
}
