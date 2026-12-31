package l6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.AccountChangeEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        long J = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    J = y6.a.J(parcel, iE);
                    break;
                case 3:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 4:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 5:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 6:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new AccountChangeEvent(iG, J, strQ, iG2, iG3, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new AccountChangeEvent[i10];
    }
}
