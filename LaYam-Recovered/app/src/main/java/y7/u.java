package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.SleepSegmentEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        long J = 0;
        long J2 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                J = y6.a.J(parcel, iE);
            } else if (iW == 2) {
                J2 = y6.a.J(parcel, iE);
            } else if (iW == 3) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 4) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                iG3 = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new SleepSegmentEvent(J, J2, iG, iG2, iG3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new SleepSegmentEvent[i10];
    }
}
