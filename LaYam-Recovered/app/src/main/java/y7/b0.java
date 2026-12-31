package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.location.ActivityTransition;
import com.google.android.gms.location.ActivityTransitionRequest;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class b0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        String strQ = null;
        ArrayList arrayListU2 = null;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListU = y6.a.u(parcel, iE, ActivityTransition.CREATOR);
            } else if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                arrayListU2 = y6.a.u(parcel, iE, ClientIdentity.CREATOR);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                strQ2 = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ActivityTransitionRequest(arrayListU, strQ, arrayListU2, strQ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new ActivityTransitionRequest[i10];
    }
}
