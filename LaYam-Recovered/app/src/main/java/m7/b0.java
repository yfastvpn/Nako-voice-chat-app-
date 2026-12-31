package m7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAttestationResponse;

/* JADX INFO: loaded from: classes3.dex */
public final class b0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        byte[] bArrG = null;
        byte[] bArrG2 = null;
        byte[] bArrG3 = null;
        String[] strArrR = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 2) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW == 3) {
                bArrG2 = y6.a.g(parcel, iE);
            } else if (iW == 4) {
                bArrG3 = y6.a.g(parcel, iE);
            } else if (iW != 5) {
                y6.a.N(parcel, iE);
            } else {
                strArrR = y6.a.r(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new AuthenticatorAttestationResponse(bArrG, bArrG2, bArrG3, strArrR);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new AuthenticatorAttestationResponse[i10];
    }
}
