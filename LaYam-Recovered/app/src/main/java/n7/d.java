package n7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.u2f.api.common.KeyHandle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        byte[] bArrG = null;
        ArrayList arrayListU = null;
        int iG = 0;
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW == 3) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                arrayListU = y6.a.u(parcel, iE, Transport.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new KeyHandle(iG, bArrG, strQ, arrayListU);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new KeyHandle[i10];
    }
}
