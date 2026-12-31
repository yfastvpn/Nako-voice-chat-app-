package n8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.wobs.TimeInterval;
import com.google.android.gms.wallet.wobs.UriData;
import com.google.android.gms.wallet.wobs.WalletObjectMessage;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        TimeInterval timeInterval = null;
        UriData uriData = null;
        UriData uriData2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW == 4) {
                timeInterval = (TimeInterval) y6.a.p(parcel, iE, TimeInterval.CREATOR);
            } else if (iW == 5) {
                uriData = (UriData) y6.a.p(parcel, iE, UriData.CREATOR);
            } else if (iW != 6) {
                y6.a.N(parcel, iE);
            } else {
                uriData2 = (UriData) y6.a.p(parcel, iE, UriData.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new WalletObjectMessage(strQ, strQ2, timeInterval, uriData, uriData2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new WalletObjectMessage[i10];
    }
}
