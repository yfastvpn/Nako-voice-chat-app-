package f8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements Parcelable.Creator {
    public static void a(zzaw zzawVar, Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, zzawVar.f19198a, false);
        y6.b.v(parcel, 3, zzawVar.f19199b, i10, false);
        y6.b.x(parcel, 4, zzawVar.f19200c, false);
        y6.b.s(parcel, 5, zzawVar.f19201d);
        y6.b.b(parcel, iA);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        zzau zzauVar = null;
        String strQ2 = null;
        long J = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                strQ = y6.a.q(parcel, iE);
            } else if (iW == 3) {
                zzauVar = (zzau) y6.a.p(parcel, iE, zzau.CREATOR);
            } else if (iW == 4) {
                strQ2 = y6.a.q(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                J = y6.a.J(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new zzaw(strQ, zzauVar, strQ2, J);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzaw[i10];
    }
}
