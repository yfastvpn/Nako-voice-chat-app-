package u6;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        String strQ = null;
        IBinder iBinderF = null;
        boolean zX2 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 2) {
                iBinderF = y6.a.F(parcel, iE);
            } else if (iW == 3) {
                zX = y6.a.x(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                zX2 = y6.a.x(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzs(strQ, iBinderF, zX, zX2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzs[i10];
    }
}
