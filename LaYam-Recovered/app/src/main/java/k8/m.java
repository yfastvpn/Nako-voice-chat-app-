package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.CreateWalletObjectsRequest;
import com.google.android.gms.wallet.GiftCardWalletObject;
import com.google.android.gms.wallet.LoyaltyWalletObject;
import com.google.android.gms.wallet.OfferWalletObject;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        LoyaltyWalletObject loyaltyWalletObject = null;
        OfferWalletObject offerWalletObject = null;
        GiftCardWalletObject giftCardWalletObject = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                loyaltyWalletObject = (LoyaltyWalletObject) y6.a.p(parcel, iE, LoyaltyWalletObject.CREATOR);
            } else if (iW == 3) {
                offerWalletObject = (OfferWalletObject) y6.a.p(parcel, iE, OfferWalletObject.CREATOR);
            } else if (iW == 4) {
                giftCardWalletObject = (GiftCardWalletObject) y6.a.p(parcel, iE, GiftCardWalletObject.CREATOR);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                iG = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new CreateWalletObjectsRequest(loyaltyWalletObject, offerWalletObject, giftCardWalletObject, iG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new CreateWalletObjectsRequest[i10];
    }
}
