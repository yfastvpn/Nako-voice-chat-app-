package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.ShippingAddressRequirements;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListS = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            if (y6.a.w(iE) != 1) {
                y6.a.N(parcel, iE);
            } else {
                arrayListS = y6.a.s(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ShippingAddressRequirements(arrayListS);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new ShippingAddressRequirements[i10];
    }
}
