package n8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.wobs.LoyaltyPointsBalance;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = -1;
        long J = 0;
        String strQ = null;
        String strQ2 = null;
        double dA = 0.0d;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 3:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 4:
                    dA = y6.a.A(parcel, iE);
                    break;
                case 5:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    J = y6.a.J(parcel, iE);
                    break;
                case 7:
                    iG = y6.a.G(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new LoyaltyPointsBalance(iG2, strQ, dA, strQ2, J, iG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new LoyaltyPointsBalance[i10];
    }
}
