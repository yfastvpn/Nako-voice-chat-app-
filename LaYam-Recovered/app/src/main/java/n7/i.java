package n7;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.u2f.api.common.ChannelIdValue;
import com.google.android.gms.fido.u2f.api.common.RegisteredKey;
import com.google.android.gms.fido.u2f.api.common.SignRequestParams;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        Integer numH = null;
        Double dB = null;
        Uri uri = null;
        byte[] bArrG = null;
        ArrayList arrayListU = null;
        ChannelIdValue channelIdValue = null;
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    numH = y6.a.H(parcel, iE);
                    break;
                case 3:
                    dB = y6.a.B(parcel, iE);
                    break;
                case 4:
                    uri = (Uri) y6.a.p(parcel, iE, Uri.CREATOR);
                    break;
                case 5:
                    bArrG = y6.a.g(parcel, iE);
                    break;
                case 6:
                    arrayListU = y6.a.u(parcel, iE, RegisteredKey.CREATOR);
                    break;
                case 7:
                    channelIdValue = (ChannelIdValue) y6.a.p(parcel, iE, ChannelIdValue.CREATOR);
                    break;
                case 8:
                    strQ = y6.a.q(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new SignRequestParams(numH, dB, uri, bArrG, arrayListU, channelIdValue, strQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new SignRequestParams[i10];
    }
}
