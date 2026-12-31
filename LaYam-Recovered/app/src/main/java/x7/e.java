package x7;

import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;
import com.google.android.gms.internal.wallet.zzm;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String[] strArrR = null;
        int[] iArrK = null;
        RemoteViews remoteViews = null;
        byte[] bArrG = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strArrR = y6.a.r(parcel, iE);
            } else if (iW == 2) {
                iArrK = y6.a.k(parcel, iE);
            } else if (iW == 3) {
                remoteViews = (RemoteViews) y6.a.p(parcel, iE, RemoteViews.CREATOR);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                bArrG = y6.a.g(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzm(strArrR, iArrK, remoteViews, bArrG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzm[i10];
    }
}
