package x6;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: loaded from: classes3.dex */
public final class f1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Bundle bundleF = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        int iG = 0;
        Feature[] featureArr = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                bundleF = y6.a.f(parcel, iE);
            } else if (iW == 2) {
                featureArr = (Feature[]) y6.a.t(parcel, iE, Feature.CREATOR);
            } else if (iW == 3) {
                iG = y6.a.G(parcel, iE);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) y6.a.p(parcel, iE, ConnectionTelemetryConfiguration.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new zzk(bundleF, featureArr, iG, connectionTelemetryConfiguration);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzk[i10];
    }
}
