package x6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r1 extends com.google.android.gms.internal.common.k implements n0 {
    public r1() {
        super("com.google.android.gms.common.internal.ICertData");
    }

    public static n0 k(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
        return iInterfaceQueryLocalInterface instanceof n0 ? (n0) iInterfaceQueryLocalInterface : new q1(iBinder);
    }

    @Override // com.google.android.gms.internal.common.k
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        if (i10 == 1) {
            k7.b bVarA = a();
            parcel2.writeNoException();
            com.google.android.gms.internal.common.l.d(parcel2, bVarA);
        } else {
            if (i10 != 2) {
                return false;
            }
            int iZzc = zzc();
            parcel2.writeNoException();
            parcel2.writeInt(iZzc);
        }
        return true;
    }
}
