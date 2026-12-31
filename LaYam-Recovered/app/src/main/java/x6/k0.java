package x6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.zax;

/* JADX INFO: loaded from: classes3.dex */
public final class k0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Scope[] scopeArr = null;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                iG3 = y6.a.G(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                scopeArr = (Scope[]) y6.a.t(parcel, iE, Scope.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new zax(iG, iG2, iG3, scopeArr);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zax[i10];
    }
}
