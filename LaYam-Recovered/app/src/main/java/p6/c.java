package p6;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.proxy.ProxyResponse;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        PendingIntent pendingIntent = null;
        Bundle bundleF = null;
        byte[] bArrG = null;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            int iW = y6.a.w(iE);
            if (iW == 1) {
                iG2 = y6.a.G(parcel, iE);
            } else if (iW == 2) {
                pendingIntent = (PendingIntent) y6.a.p(parcel, iE, PendingIntent.CREATOR);
            } else if (iW == 3) {
                iG3 = y6.a.G(parcel, iE);
            } else if (iW == 4) {
                bundleF = y6.a.f(parcel, iE);
            } else if (iW == 5) {
                bArrG = y6.a.g(parcel, iE);
            } else if (iW != 1000) {
                y6.a.N(parcel, iE);
            } else {
                iG = y6.a.G(parcel, iE);
            }
        }
        y6.a.v(parcel, iO);
        return new ProxyResponse(iG, iG2, pendingIntent, iG3, bundleF, bArrG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new ProxyResponse[i10];
    }
}
