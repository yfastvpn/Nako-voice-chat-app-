package k8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.CardRequirements;
import com.google.android.gms.wallet.PaymentDataRequest;
import com.google.android.gms.wallet.PaymentMethodTokenizationParameters;
import com.google.android.gms.wallet.ShippingAddressRequirements;
import com.google.android.gms.wallet.TransactionInfo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        CardRequirements cardRequirements = null;
        ShippingAddressRequirements shippingAddressRequirements = null;
        ArrayList arrayListL = null;
        PaymentMethodTokenizationParameters paymentMethodTokenizationParameters = null;
        TransactionInfo transactionInfo = null;
        String strQ = null;
        byte[] bArrG = null;
        Bundle bundleF = null;
        boolean zX = true;
        boolean zX2 = false;
        boolean zX3 = false;
        boolean zX4 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 2:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 3:
                    cardRequirements = (CardRequirements) y6.a.p(parcel, iE, CardRequirements.CREATOR);
                    break;
                case 4:
                    zX4 = y6.a.x(parcel, iE);
                    break;
                case 5:
                    shippingAddressRequirements = (ShippingAddressRequirements) y6.a.p(parcel, iE, ShippingAddressRequirements.CREATOR);
                    break;
                case 6:
                    arrayListL = y6.a.l(parcel, iE);
                    break;
                case 7:
                    paymentMethodTokenizationParameters = (PaymentMethodTokenizationParameters) y6.a.p(parcel, iE, PaymentMethodTokenizationParameters.CREATOR);
                    break;
                case 8:
                    transactionInfo = (TransactionInfo) y6.a.p(parcel, iE, TransactionInfo.CREATOR);
                    break;
                case 9:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 10:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 11:
                    bundleF = y6.a.f(parcel, iE);
                    break;
                case 12:
                    bArrG = y6.a.g(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new PaymentDataRequest(zX2, zX3, cardRequirements, zX4, shippingAddressRequirements, arrayListL, paymentMethodTokenizationParameters, transactionInfo, zX, strQ, bArrG, bundleF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PaymentDataRequest[i10];
    }
}
