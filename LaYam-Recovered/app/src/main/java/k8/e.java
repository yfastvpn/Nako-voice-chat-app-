package k8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.PaymentMethodTokenizationParameters;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Bundle bundleF = null;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                iG = y6.a.G(parcel, iE);
            } else if (iW != 3) {
                y6.a.N(parcel, iE);
            } else {
                bundleF = y6.a.f(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new PaymentMethodTokenizationParameters(iG, bundleF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PaymentMethodTokenizationParameters[i10];
    }
}
