package f8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzli;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        zzli zzliVar = null;
        String strQ3 = null;
        zzaw zzawVar = null;
        zzaw zzawVar2 = null;
        zzaw zzawVar3 = null;
        long J = 0;
        long J2 = 0;
        long J3 = 0;
        boolean zX = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 3:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 4:
                    zzliVar = (zzli) y6.a.p(parcel, iE, zzli.CREATOR);
                    break;
                case 5:
                    J = y6.a.J(parcel, iE);
                    break;
                case 6:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 7:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    zzawVar = (zzaw) y6.a.p(parcel, iE, zzaw.CREATOR);
                    break;
                case 9:
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 10:
                    zzawVar2 = (zzaw) y6.a.p(parcel, iE, zzaw.CREATOR);
                    break;
                case 11:
                    J3 = y6.a.J(parcel, iE);
                    break;
                case 12:
                    zzawVar3 = (zzaw) y6.a.p(parcel, iE, zzaw.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzac(strQ, strQ2, zzliVar, J, zX, strQ3, zzawVar, J2, zzawVar2, J3, zzawVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzac[i10];
    }
}
