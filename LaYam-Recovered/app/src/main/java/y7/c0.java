package y7;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.ActivityTransitionEvent;
import com.google.android.gms.location.ActivityTransitionResult;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        Bundle bundleF = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListU = y6.a.u(parcel, iE, ActivityTransitionEvent.CREATOR);
            } else if (iW != 2) {
                y6.a.N(parcel, iE);
            } else {
                bundleF = y6.a.f(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ActivityTransitionResult(arrayListU, bundleF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new ActivityTransitionResult[i10];
    }
}
