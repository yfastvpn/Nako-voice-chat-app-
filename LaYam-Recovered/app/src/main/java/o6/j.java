package o6;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        String strQ = null;
        String strQ2 = null;
        String strQ3 = null;
        String strQ4 = null;
        Uri uri = null;
        String strQ5 = null;
        String strQ6 = null;
        String strQ7 = null;
        PublicKeyCredential publicKeyCredential = null;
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
                    uri = (Uri) y6.a.p(parcel, iE, Uri.CREATOR);
                    break;
                case 6:
                    strQ5 = y6.a.q(parcel, iE);
                    break;
                case 7:
                    strQ6 = y6.a.q(parcel, iE);
                    break;
                case 8:
                    strQ7 = y6.a.q(parcel, iE);
                    break;
                case 9:
                    publicKeyCredential = (PublicKeyCredential) y6.a.p(parcel, iE, PublicKeyCredential.CREATOR);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new SignInCredential(strQ, strQ2, strQ3, strQ4, uri, strQ5, strQ6, strQ7, publicKeyCredential);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new SignInCredential[i10];
    }
}
