package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.wallet.LoyaltyWalletObject;
import com.google.android.gms.wallet.wobs.LabelValueRow;
import com.google.android.gms.wallet.wobs.LoyaltyPoints;
import com.google.android.gms.wallet.wobs.TextModuleData;
import com.google.android.gms.wallet.wobs.TimeInterval;
import com.google.android.gms.wallet.wobs.UriData;
import com.google.android.gms.wallet.wobs.WalletObjectMessage;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListD = h7.b.d();
        ArrayList arrayListD2 = h7.b.d();
        ArrayList arrayListD3 = h7.b.d();
        ArrayList arrayListU = arrayListD;
        ArrayList arrayListU2 = arrayListD2;
        ArrayList arrayListU3 = arrayListD3;
        ArrayList arrayListD4 = h7.b.d();
        ArrayList arrayListD5 = h7.b.d();
        ArrayList arrayListD6 = h7.b.d();
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        String strQ4 = null;
        String strQ5 = null;
        String strQ6 = null;
        String strQ7 = null;
        String strQ8 = null;
        String strQ9 = null;
        String strQ10 = null;
        TimeInterval timeInterval = null;
        String strQ11 = null;
        String strQ12 = null;
        LoyaltyPoints loyaltyPoints = null;
        int iG = 0;
        boolean zX = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 4:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                case 7:
                    strQ6 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    strQ7 = y6.a.q(parcel, iE);
                    break;
                case 9:
                    strQ8 = y6.a.q(parcel, iE);
                    break;
                case 10:
                    strQ9 = y6.a.q(parcel, iE);
                    break;
                case 11:
                    strQ10 = y6.a.q(parcel, iE);
                    break;
                case 12:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 13:
                    arrayListU = y6.a.u(parcel, iE, WalletObjectMessage.CREATOR);
                    break;
                case 14:
                    timeInterval = (TimeInterval) y6.a.p(parcel, iE, TimeInterval.CREATOR);
                    break;
                case 15:
                    arrayListU2 = y6.a.u(parcel, iE, LatLng.CREATOR);
                    break;
                case 16:
                    strQ11 = y6.a.q(parcel, iE);
                    break;
                case 17:
                    strQ12 = y6.a.q(parcel, iE);
                    break;
                case 18:
                    arrayListU3 = y6.a.u(parcel, iE, LabelValueRow.CREATOR);
                    break;
                case 19:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 20:
                    arrayListD4 = y6.a.u(parcel, iE, UriData.CREATOR);
                    break;
                case 21:
                    arrayListD5 = y6.a.u(parcel, iE, TextModuleData.CREATOR);
                    break;
                case 22:
                    arrayListD6 = y6.a.u(parcel, iE, UriData.CREATOR);
                    break;
                case 23:
                    loyaltyPoints = (LoyaltyPoints) y6.a.p(parcel, iE, LoyaltyPoints.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new LoyaltyWalletObject(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, iG, arrayListU, timeInterval, arrayListU2, strQ11, strQ12, arrayListU3, zX, arrayListD4, arrayListD5, arrayListD6, loyaltyPoints);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new LoyaltyWalletObject[i10];
    }
}
