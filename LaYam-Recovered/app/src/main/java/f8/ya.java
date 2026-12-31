package f8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ya implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = "";
        String strQ2 = strQ;
        String strQ3 = null;
        String strQ4 = null;
        String strQ5 = null;
        String strQ6 = null;
        String strQ7 = null;
        String strQ8 = null;
        String strQ9 = null;
        Boolean boolY = null;
        ArrayList arrayListS = null;
        String strQ10 = null;
        String strQ11 = null;
        long J = 0;
        long J2 = 0;
        long J3 = 0;
        long J4 = 0;
        long J5 = 0;
        boolean zX = true;
        boolean zX2 = true;
        boolean zX3 = false;
        int iG = 0;
        boolean zX4 = false;
        long J6 = -2147483648L;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 3:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 4:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ6 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    J = y6.a.J(parcel, iE);
                    break;
                case 7:
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 8:
                    strQ7 = y6.a.q(parcel, iE);
                    break;
                case 9:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 10:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 11:
                    J6 = y6.a.J(parcel, iE);
                    break;
                case 12:
                    strQ8 = y6.a.q(parcel, iE);
                    break;
                case 13:
                    J3 = y6.a.J(parcel, iE);
                    break;
                case 14:
                    J4 = y6.a.J(parcel, iE);
                    break;
                case 15:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 16:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 17:
                case 20:
                default:
                    y6.a.N(parcel, iE);
                    break;
                case 18:
                    zX4 = y6.a.x(parcel, iE);
                    break;
                case 19:
                    strQ9 = y6.a.q(parcel, iE);
                    break;
                case 21:
                    boolY = y6.a.y(parcel, iE);
                    break;
                case 22:
                    J5 = y6.a.J(parcel, iE);
                    break;
                case 23:
                    arrayListS = y6.a.s(parcel, iE);
                    break;
                case 24:
                    strQ10 = y6.a.q(parcel, iE);
                    break;
                case 25:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 26:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 27:
                    strQ11 = y6.a.q(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzq(strQ3, strQ4, strQ5, strQ6, J, J2, strQ7, zX, zX3, J6, strQ8, J3, J4, iG, zX2, zX4, strQ9, boolY, J5, arrayListS, strQ10, strQ, strQ2, strQ11);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzq[i10];
    }
}
