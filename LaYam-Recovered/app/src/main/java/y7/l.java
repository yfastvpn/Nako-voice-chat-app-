package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 102;
        long J = 3600000;
        long J2 = 600000;
        boolean zX = false;
        boolean zX2 = false;
        long J3 = Long.MAX_VALUE;
        int iG2 = Integer.MAX_VALUE;
        float fC = 0.0f;
        long J4 = 0;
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
                    J2 = y6.a.J(parcel, iE);
                    break;
                case 4:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 5:
                    J3 = y6.a.J(parcel, iE);
                    break;
                case 6:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 7:
                    fC = y6.a.C(parcel, iE);
                    break;
                case 8:
                    J4 = y6.a.J(parcel, iE);
                    break;
                case 9:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new LocationRequest(iG, J, J2, zX, J3, iG2, fC, J4, zX2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new LocationRequest[i10];
    }
}
