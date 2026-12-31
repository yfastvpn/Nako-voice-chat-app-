package x6;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zav;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        boolean zX = false;
        boolean zX2 = false;
        IBinder iBinderF = null;
        ConnectionResult connectionResult = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                iBinderF = y6.a.F(parcel, iE);
            } else if (iW == 3) {
                connectionResult = (ConnectionResult) y6.a.p(parcel, iE, ConnectionResult.CREATOR);
            } else if (iW == 4) {
                zX = y6.a.x(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                zX2 = y6.a.x(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zav(iG, iBinderF, connectionResult, zX, zX2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zav[i10];
    }
}
