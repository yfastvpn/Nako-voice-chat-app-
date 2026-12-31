package p7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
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
        String strQ11 = null;
        String strQ12 = null;
        String strQ13 = null;
        String strQ14 = null;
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
                    strQ11 = y6.a.q(parcel, iE);
                    break;
                case 13:
                    strQ12 = y6.a.q(parcel, iE);
                    break;
                case 14:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 15:
                    strQ13 = y6.a.q(parcel, iE);
                    break;
                case 16:
                    strQ14 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new UserAddress(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, zX, strQ13, strQ14);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new UserAddress[i10];
    }
}
