package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzbe;
import com.google.android.gms.location.GeofencingRequest;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = "";
        ArrayList arrayListU = null;
        int iG = 0;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListU = y6.a.u(parcel, iE, zzbe.CREATOR);
            } else if (iW == 2) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 3) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                strQ2 = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new GeofencingRequest(arrayListU, iG, strQ, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new GeofencingRequest[i10];
    }
}
