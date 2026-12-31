package n6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.zzu;
import com.google.android.gms.auth.api.accounttransfer.zzw;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        HashSet hashSet = new HashSet();
        int iG = 0;
        zzw zzwVar = null;
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG = y6.a.G(parcel, iE);
                hashSet.add(1);
            } else if (iW == 2) {
                zzwVar = (zzw) y6.a.p(parcel, iE, zzw.CREATOR);
                hashSet.add(2);
            } else if (iW == 3) {
                strQ = y6.a.q(parcel, iE);
                hashSet.add(3);
            } else if (iW == 4) {
                strQ2 = y6.a.q(parcel, iE);
                hashSet.add(4);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                strQ3 = y6.a.q(parcel, iE);
                hashSet.add(5);
            }
        }
        if (parcel.dataPosition() == iO) {
            return new zzu(hashSet, iG, zzwVar, strQ, strQ2, strQ3);
        }
        throw new y6.a.C0307a("Overread allowed size end=" + iO, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzu[i10];
    }
}
