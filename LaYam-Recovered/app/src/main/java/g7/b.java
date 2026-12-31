package g7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.stats.WakeLockEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        boolean zX = false;
        String strQ = null;
        ArrayList arrayListS = null;
        String strQ2 = null;
        String strQ3 = null;
        String strQ4 = null;
        String strQ5 = null;
        long J = 0;
        long J2 = 0;
        long J3 = 0;
        float fC = 0.0f;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    J = y6.a.J(parcel, iE);
                    break;
                case 3:
                case 7:
                case 9:
                default:
                    y6.a.N(parcel, iE);
                    break;
                case 4:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 5:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 6:
                    arrayListS = y6.a.s(parcel, iE);
                    break;
                case 8:
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 10:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 11:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 12:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 13:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 14:
                    iG4 = y6.a.G(parcel, iE);
                    break;
                case 15:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 16:
                    J3 = y6.a.J(parcel, iE);
                    break;
                case 17:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                case 18:
                    zX = y6.a.x(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new WakeLockEvent(iG, J, iG2, strQ, iG3, arrayListS, strQ2, J2, iG4, strQ3, strQ4, fC, J3, strQ5, zX);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new WakeLockEvent[i10];
    }
}
