package k8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.IsReadyToPayRequest;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        ArrayList arrayListL = null;
        String strQ = null;
        String strQ2 = null;
        ArrayList arrayListL2 = null;
        String strQ3 = null;
        boolean zX = false;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    arrayListL = y6.a.l(parcel, iE);
                    break;
                case 3:
                default:
                    y6.a.N(parcel, iE);
                    break;
                case 4:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 5:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 6:
                    arrayListL2 = y6.a.l(parcel, iE);
                    break;
                case 7:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 8:
                    strQ3 = y6.a.q(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new IsReadyToPayRequest(arrayListL, strQ, strQ2, arrayListL2, zX, strQ3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new IsReadyToPayRequest[i10];
    }
}
