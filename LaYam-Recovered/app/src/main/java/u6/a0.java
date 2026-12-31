package u6;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class a0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        boolean zX2 = false;
        boolean zX3 = false;
        boolean zX4 = false;
        String strQ = null;
        IBinder iBinderF = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 2:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 3:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                case 4:
                    iBinderF = y6.a.F(parcel, iE);
                    break;
                case 5:
                    zX3 = y6.a.x(parcel, iE);
                    break;
                case 6:
                    zX4 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new zzo(strQ, zX, zX2, iBinderF, zX3, zX4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new zzo[i10];
    }
}
