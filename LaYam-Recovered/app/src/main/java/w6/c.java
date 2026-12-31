package w6;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String[] strArrR = null;
        CursorWindow[] cursorWindowArr = null;
        Bundle bundleF = null;
        int iG = 0;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strArrR = y6.a.r(parcel, iE);
            } else if (iW == 2) {
                cursorWindowArr = (CursorWindow[]) y6.a.t(parcel, iE, CursorWindow.CREATOR);
            } else if (iW == 3) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 4) {
                bundleF = y6.a.f(parcel, iE);
            } else if (iW != 1000) {
                y6.a.N(parcel, iE);
            } else {
                iG = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        DataHolder dataHolder = new DataHolder(iG, strArrR, cursorWindowArr, iG2, bundleF);
        dataHolder.n();
        return dataHolder;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new DataHolder[i10];
    }
}
