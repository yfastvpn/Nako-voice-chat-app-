package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationSettingsStates;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        boolean zX4 = false;
        boolean zX5 = false;
        boolean zX6 = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 2:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 3:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 4:
                    zX4 = y6.a.x(parcel, iE);
                    break;
                case 5:
                    zX5 = y6.a.x(parcel, iE);
                    break;
                case 6:
                    zX6 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new LocationSettingsStates(zX, zX2, zX3, zX4, zX5, zX6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new LocationSettingsStates[i10];
    }
}
