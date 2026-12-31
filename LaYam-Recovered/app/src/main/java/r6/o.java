package r6;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o extends r7.d implements p {
    public o() {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService");
    }

    @Override // r7.d
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        if (i10 == 1) {
            t();
        } else {
            if (i10 != 2) {
                return false;
            }
            n();
        }
        return true;
    }
}
