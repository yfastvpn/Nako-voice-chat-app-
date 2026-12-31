package k8;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.PaymentCardRecognitionIntentResponse;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            if (y6.a.w(iE) != 1) {
                y6.a.N(parcel, iE);
            } else {
                pendingIntent = (PendingIntent) y6.a.p(parcel, iE, PendingIntent.CREATOR);
            }
        }
        y6.a.v(parcel, iO);
        return new PaymentCardRecognitionIntentResponse(pendingIntent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new PaymentCardRecognitionIntentResponse[i10];
    }
}
