package l8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.button.zzc;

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
        int iG = 0;
        boolean zX = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 2:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 3:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 4:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 7:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    strQ6 = y6.a.q(parcel, iE);
                    break;
                case 9:
                    strQ7 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzc(strQ, iG, zX, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzc[i10];
    }
}
