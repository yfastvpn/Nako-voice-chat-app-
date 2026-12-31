package f8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzli;

/* JADX INFO: loaded from: classes3.dex */
public final class pa implements Parcelable.Creator {
    public static void a(zzli zzliVar, Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, zzliVar.f19202a);
        y6.b.x(parcel, 2, zzliVar.f19203b, false);
        y6.b.s(parcel, 3, zzliVar.f19204c);
        y6.b.t(parcel, 4, zzliVar.f19205d, false);
        y6.b.l(parcel, 5, null, false);
        y6.b.x(parcel, 6, zzliVar.f19206e, false);
        y6.b.x(parcel, 7, zzliVar.f19207f, false);
        y6.b.j(parcel, 8, zzliVar.f19208g, false);
        y6.b.b(parcel, iA);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        String strQ = null;
        Long lK = null;
        Float fD = null;
        String strQ2 = null;
        String strQ3 = null;
        Double dB = null;
        long J = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    J = y6.a.J(parcel, iE);
                    break;
                case 4:
                    lK = y6.a.K(parcel, iE);
                    break;
                case 5:
                    fD = y6.a.D(parcel, iE);
                    break;
                case 6:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 7:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    dB = y6.a.B(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzli(iG, strQ, J, lK, fD, strQ2, strQ3, dB);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzli[i10];
    }
}
