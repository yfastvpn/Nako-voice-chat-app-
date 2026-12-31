package m7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.FidoCredentialDetails;

/* JADX INFO: loaded from: classes3.dex */
public final class k0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        boolean zX2 = false;
        String strQ = null;
        String strQ2 = null;
        byte[] bArrG = null;
        byte[] bArrG2 = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    strQ = y6.a.q(parcel, iE);
                    break;
                case 2:
                    strQ2 = y6.a.q(parcel, iE);
                    break;
                case 3:
                    bArrG = y6.a.g(parcel, iE);
                    break;
                case 4:
                    bArrG2 = y6.a.g(parcel, iE);
                    break;
                case 5:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 6:
                    zX2 = y6.a.x(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new FidoCredentialDetails(strQ, strQ2, bArrG, bArrG2, zX, zX2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new FidoCredentialDetails[i10];
    }
}
