package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.GiftCardWalletObject;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        CommonWalletObject commonWalletObject = null;
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        String strQ4 = null;
        String strQ5 = null;
        long J = 0;
        long J2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    commonWalletObject = (CommonWalletObject) y6.a.p(parcel, iE, CommonWalletObject.CREATOR);
                    break;
                case 3:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 4:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    J = y6.a.J(parcel, iE);
                    break;
                case 7:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 9:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GiftCardWalletObject(commonWalletObject, strQ, strQ2, strQ3, J, strQ4, J2, strQ5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GiftCardWalletObject[i10];
    }
}
