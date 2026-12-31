package n6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.zzs;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListS = null;
        ArrayList arrayListS2 = null;
        ArrayList arrayListS3 = null;
        ArrayList arrayListS4 = null;
        ArrayList arrayListS5 = null;
        int iG = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    arrayListS = y6.a.s(parcel, iE);
                    break;
                case 3:
                    arrayListS2 = y6.a.s(parcel, iE);
                    break;
                case 4:
                    arrayListS3 = y6.a.s(parcel, iE);
                    break;
                case 5:
                    arrayListS4 = y6.a.s(parcel, iE);
                    break;
                case 6:
                    arrayListS5 = y6.a.s(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzs(iG, arrayListS, arrayListS2, arrayListS3, arrayListS4, arrayListS5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzs[i10];
    }
}
