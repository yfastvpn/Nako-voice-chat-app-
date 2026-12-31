package n6;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.DeviceMetaData;
import com.google.android.gms.auth.api.accounttransfer.zzw;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        HashSet hashSet = new HashSet();
        int iG = 0;
        String strQ = null;
        byte[] bArrG = null;
        PendingIntent pendingIntent = null;
        DeviceMetaData deviceMetaData = null;
        int iG2 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    hashSet.add(1);
                    break;
                case 2:
                    strQ = y6.a.q(parcel, iE);
                    hashSet.add(2);
                    break;
                case 3:
                    iG2 = y6.a.G(parcel, iE);
                    hashSet.add(3);
                    break;
                case 4:
                    bArrG = y6.a.g(parcel, iE);
                    hashSet.add(4);
                    break;
                case 5:
                    pendingIntent = (PendingIntent) y6.a.p(parcel, iE, PendingIntent.CREATOR);
                    hashSet.add(5);
                    break;
                case 6:
                    deviceMetaData = (DeviceMetaData) y6.a.p(parcel, iE, DeviceMetaData.CREATOR);
                    hashSet.add(6);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        if (parcel.dataPosition() == iO) {
            return new zzw(hashSet, iG, strQ, iG2, bArrG, pendingIntent, deviceMetaData);
        }
        throw new y6.a.C0307a("Overread allowed size end=" + iO, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzw[i10];
    }
}
