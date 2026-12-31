package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = true;
        long J = 50;
        float fC = 0.0f;
        long J2 = Long.MAX_VALUE;
        int iG = Integer.MAX_VALUE;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                zX = y6.a.x(parcel, iE);
            } else if (iW == 2) {
                J = y6.a.J(parcel, iE);
            } else if (iW == 3) {
                fC = y6.a.C(parcel, iE);
            } else if (iW == 4) {
                J2 = y6.a.J(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                iG = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzs(zX, J, fC, J2, iG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new zzs[i10];
    }
}
