package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.CardInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        UserAddress userAddress = null;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 2) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                strQ3 = y6.a.q(parcel, iE);
            } else if (iW == 4) {
                iG = y6.a.G(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                userAddress = (UserAddress) y6.a.p(parcel, iE, UserAddress.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new CardInfo(strQ, strQ2, strQ3, iG, userAddress);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new CardInfo[i10];
    }
}
