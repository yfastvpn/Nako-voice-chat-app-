package m7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.zzag;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            if (y6.a.w(iE) != 1) {
                y6.a.N(parcel, iE);
            } else {
                strQ = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzag(strQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzag[i10];
    }
}
