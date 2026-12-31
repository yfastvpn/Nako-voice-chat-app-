package l6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.TokenData;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        Long lK = null;
        ArrayList arrayListS = null;
        String strQ2 = null;
        int iG = 0;
        boolean zX = false;
        boolean zX2 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    lK = y6.a.K(parcel, iE);
                    break;
                case 4:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 5:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 6:
                    arrayListS = y6.a.s(parcel, iE);
                    break;
                case 7:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new TokenData(iG, strQ, lK, zX, zX2, arrayListS, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new TokenData[i10];
    }
}
