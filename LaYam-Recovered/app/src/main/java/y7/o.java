package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;
import com.google.android.gms.location.zzbj;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListU = null;
        boolean zX = false;
        boolean zX2 = false;
        zzbj zzbjVar = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                arrayListU = y6.a.u(parcel, iE, LocationRequest.CREATOR);
            } else if (iW == 2) {
                zX = y6.a.x(parcel, iE);
            } else if (iW == 3) {
                zX2 = y6.a.x(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                zzbjVar = (zzbj) y6.a.p(parcel, iE, zzbj.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new LocationSettingsRequest(arrayListU, zX, zX2, zzbjVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new LocationSettingsRequest[i10];
    }
}
