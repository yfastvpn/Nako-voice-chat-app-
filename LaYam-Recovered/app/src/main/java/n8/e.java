package n8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.wobs.LabelValue;
import com.google.android.gms.wallet.wobs.LabelValueRow;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListD = h7.b.d();
        String strQ = null;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                arrayListD = y6.a.u(parcel, iE, LabelValue.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new LabelValueRow(strQ, strQ2, arrayListD);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new LabelValueRow[i10];
    }
}
