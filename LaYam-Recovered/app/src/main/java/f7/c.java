package f7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.server.response.SafeParcelResponse;
import com.google.android.gms.common.server.response.zan;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Parcel parcelN = null;
        int iG = 0;
        zan zanVar = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                parcelN = y6.a.n(parcel, iE);
            } else if (iW != 3) {
                y6.a.N(parcel, iE);
            } else {
                zanVar = (zan) y6.a.p(parcel, iE, zan.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new SafeParcelResponse(iG, parcelN, zanVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new SafeParcelResponse[i10];
    }
}
