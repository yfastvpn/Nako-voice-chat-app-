package x6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.MethodInvocation;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = -1;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        String strQ = null;
        String strQ2 = null;
        long J = 0;
        long J2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 2:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 3:
                    iG4 = y6.a.G(parcel, iE);
                    break;
                case 4:
                    J = y6.a.J(parcel, iE);
                    break;
                case 5:
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 6:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 7:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    iG5 = y6.a.G(parcel, iE);
                    break;
                case 9:
                    iG = y6.a.G(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new MethodInvocation(iG2, iG3, iG4, J, J2, strQ, strQ2, iG5, iG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new MethodInvocation[i10];
    }
}
