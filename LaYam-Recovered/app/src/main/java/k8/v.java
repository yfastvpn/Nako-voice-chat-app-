package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.CreditCardExpirationDate;
import com.google.android.gms.wallet.PaymentCardRecognitionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        CreditCardExpirationDate creditCardExpirationDate = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 2) {
                y6.a.N(parcel, iE);
            } else {
                creditCardExpirationDate = (CreditCardExpirationDate) y6.a.p(parcel, iE, CreditCardExpirationDate.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new PaymentCardRecognitionResult(strQ, creditCardExpirationDate);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PaymentCardRecognitionResult[i10];
    }
}
