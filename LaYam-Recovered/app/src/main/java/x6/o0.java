package x6;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o0 extends com.google.android.gms.internal.common.k implements h {
    public o0() {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
    }

    @Override // com.google.android.gms.internal.common.k
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        if (i10 == 1) {
            int i12 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) com.google.android.gms.internal.common.l.a(parcel, Bundle.CREATOR);
            com.google.android.gms.internal.common.l.b(parcel);
            B(i12, strongBinder, bundle);
        } else if (i10 == 2) {
            int i13 = parcel.readInt();
            Bundle bundle2 = (Bundle) com.google.android.gms.internal.common.l.a(parcel, Bundle.CREATOR);
            com.google.android.gms.internal.common.l.b(parcel);
            Z(i13, bundle2);
        } else {
            if (i10 != 3) {
                return false;
            }
            int i14 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzk zzkVar = (zzk) com.google.android.gms.internal.common.l.a(parcel, zzk.CREATOR);
            com.google.android.gms.internal.common.l.b(parcel);
            m0(i14, strongBinder2, zzkVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
