package c7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        String strQ = null;
        boolean zX = false;
        String strQ2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListU = y6.a.u(parcel, iE, Feature.CREATOR);
            } else if (iW == 2) {
                zX = y6.a.x(parcel, iE);
            } else if (iW == 3) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                strQ = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ApiFeatureRequest(arrayListU, zX, strQ2, strQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new ApiFeatureRequest[i10];
    }
}
