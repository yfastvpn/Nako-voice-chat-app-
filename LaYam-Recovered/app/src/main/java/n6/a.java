package n6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.zzo;
import com.google.android.gms.auth.api.accounttransfer.zzs;
import com.google.android.gms.auth.api.accounttransfer.zzu;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        HashSet hashSet = new HashSet();
        int iG = 0;
        ArrayList arrayListU = null;
        zzs zzsVar = null;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
                hashSet.add(1);
            } else if (iW == 2) {
                arrayListU = y6.a.u(parcel, iE, zzu.CREATOR);
                hashSet.add(2);
            } else if (iW == 3) {
                iG2 = y6.a.G(parcel, iE);
                hashSet.add(3);
            } else if (iW != 4) {
                y6.a.N(parcel, iE);
            } else {
                zzsVar = (zzs) y6.a.p(parcel, iE, zzs.CREATOR);
                hashSet.add(4);
            }
        }
        if (parcel.dataPosition() == iO) {
            return new zzo(hashSet, iG, arrayListU, iG2, zzsVar);
        }
        throw new y6.a.C0307a("Overread allowed size end=" + iO, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzo[i10];
    }
}
