package x6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class g1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrK = null;
        int[] iArrK2 = null;
        boolean zX = false;
        boolean zX2 = false;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) y6.a.p(parcel, iE, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 3:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 4:
                    iArrK = y6.a.k(parcel, iE);
                    break;
                case 5:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 6:
                    iArrK2 = y6.a.k(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zX, zX2, iArrK, iG, iArrK2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new ConnectionTelemetryConfiguration[i10];
    }
}
