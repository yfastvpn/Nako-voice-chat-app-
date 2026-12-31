package b7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        Long lK = null;
        Long lK2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                lK = y6.a.K(parcel, iE);
            } else if (iW == 4) {
                lK2 = y6.a.K(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                iG3 = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ModuleInstallStatusUpdate(iG, iG2, lK, lK2, iG3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new ModuleInstallStatusUpdate[i10];
    }
}
