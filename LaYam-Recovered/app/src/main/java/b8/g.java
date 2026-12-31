package b8;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g extends u7.e implements h {
    public g() {
        super("com.google.android.gms.maps.internal.IOnMapReadyCallback");
    }

    @Override // u7.e
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        b rVar;
        if (i10 != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            rVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IGoogleMapDelegate");
            rVar = iInterfaceQueryLocalInterface instanceof b ? (b) iInterfaceQueryLocalInterface : new r(strongBinder);
        }
        M(rVar);
        parcel2.writeNoException();
        return true;
    }
}
