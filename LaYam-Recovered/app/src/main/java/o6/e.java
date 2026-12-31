package o6;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        boolean zX = false;
        int iG = 0;
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        String strQ4 = null;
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
                    strQ3 = y6.a.q(parcel, iE);
                    break;
                case 4:
                    strQ4 = y6.a.q(parcel, iE);
                    break;
                case 5:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 6:
                    iG = y6.a.G(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GetSignInIntentRequest(strQ, strQ2, strQ3, strQ4, zX, iG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GetSignInIntentRequest[i10];
    }
}
