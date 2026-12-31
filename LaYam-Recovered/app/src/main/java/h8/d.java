package h8;

import android.os.Parcel;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d extends s7.b implements e {
    public d() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
    }

    @Override // s7.b
    public final boolean n0(int i10, Parcel parcel, Parcel parcel2, int i11) {
        switch (i10) {
            case 3:
                s7.c.b(parcel);
                break;
            case 4:
                s7.c.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                s7.c.b(parcel);
                break;
            case 7:
                s7.c.b(parcel);
                break;
            case 8:
                zak zakVar = (zak) s7.c.a(parcel, zak.CREATOR);
                s7.c.b(parcel);
                u(zakVar);
                break;
            case 9:
                s7.c.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
