package p7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.CountrySpecification;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            if (y6.a.w(iE) != 2) {
                y6.a.N(parcel, iE);
            } else {
                strQ = y6.a.q(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new CountrySpecification(strQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new CountrySpecification[i10];
    }
}
