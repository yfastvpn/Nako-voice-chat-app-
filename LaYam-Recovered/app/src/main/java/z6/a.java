package z6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.TelemetryData;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends s7.a implements IInterface {
    public a(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    public final void p0(TelemetryData telemetryData) {
        Parcel parcelI = i();
        s7.c.c(parcelI, telemetryData);
        o0(1, parcelI);
    }
}
