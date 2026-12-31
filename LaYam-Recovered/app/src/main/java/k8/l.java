package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.CardRequirements;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        boolean zX2 = true;
        ArrayList arrayListL = null;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListL = y6.a.l(parcel, iE);
            } else if (iW == 2) {
                zX2 = y6.a.x(parcel, iE);
            } else if (iW == 3) {
                zX = y6.a.x(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                iG = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new CardRequirements(arrayListL, zX2, zX, iG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new CardRequirements[i10];
    }
}
