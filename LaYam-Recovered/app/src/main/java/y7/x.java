package y7;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.ActivityRecognitionResult;
import com.google.android.gms.location.DetectedActivity;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        Bundle bundleF = null;
        long J = 0;
        long J2 = 0;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListU = y6.a.u(parcel, iE, DetectedActivity.CREATOR);
            } else if (iW == 2) {
                J = y6.a.J(parcel, iE);
            } else if (iW == 3) {
                J2 = y6.a.J(parcel, iE);
            } else if (iW == 4) {
                iG = y6.a.G(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                bundleF = y6.a.f(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ActivityRecognitionResult(arrayListU, J, J2, iG, bundleF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new ActivityRecognitionResult[i10];
    }
}
