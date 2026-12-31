package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.OfferWalletObject;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        CommonWalletObject commonWalletObject = null;
        int iG = 0;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                commonWalletObject = (CommonWalletObject) y6.a.p(parcel, iE, CommonWalletObject.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new OfferWalletObject(iG, strQ, strQ2, commonWalletObject);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new OfferWalletObject[i10];
    }
}
