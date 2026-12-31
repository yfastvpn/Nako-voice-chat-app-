package d7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.server.FavaDiagnosticsEntity;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        String strQ = null;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 3) {
                y6.a.N(parcel, iE);
            } else {
                iG2 = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new FavaDiagnosticsEntity(iG, strQ, iG2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new FavaDiagnosticsEntity[i10];
    }
}
