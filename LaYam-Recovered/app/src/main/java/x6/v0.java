package x6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class v0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        boolean zX = false;
        boolean zX2 = false;
        int iG2 = 0;
        int iG3 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                zX = y6.a.x(parcel, iE);
            } else if (iW == 3) {
                zX2 = y6.a.x(parcel, iE);
            } else if (iW == 4) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                iG3 = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new RootTelemetryConfiguration(iG, zX, zX2, iG2, iG3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new RootTelemetryConfiguration[i10];
    }
}
