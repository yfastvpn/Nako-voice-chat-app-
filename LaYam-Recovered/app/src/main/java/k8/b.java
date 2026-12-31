package k8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.CardInfo;
import com.google.android.gms.wallet.PaymentData;
import com.google.android.gms.wallet.PaymentMethodToken;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        CardInfo cardInfo = null;
        UserAddress userAddress = null;
        PaymentMethodToken paymentMethodToken = null;
        String strQ2 = null;
        Bundle bundleF = null;
        String strQ3 = null;
        Bundle bundleF2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 2:
                    cardInfo = (CardInfo) y6.a.p(parcel, iE, CardInfo.CREATOR);
                    break;
                case 3:
                    userAddress = (UserAddress) y6.a.p(parcel, iE, UserAddress.CREATOR);
                    break;
                case 4:
                    paymentMethodToken = (PaymentMethodToken) y6.a.p(parcel, iE, PaymentMethodToken.CREATOR);
                    break;
                case 5:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    bundleF = y6.a.f(parcel, iE);
                    break;
                case 7:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    bundleF2 = y6.a.f(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new PaymentData(strQ, cardInfo, userAddress, paymentMethodToken, strQ2, bundleF, strQ3, bundleF2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PaymentData[i10];
    }
}
