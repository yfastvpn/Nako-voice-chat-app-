package y7;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.SleepClassifyEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        int iG7 = 0;
        boolean zX = false;
        int iG8 = 0;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 1:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 2:
                    iG2 = y6.a.G(parcel, iE);
                    break;
                case 3:
                    iG3 = y6.a.G(parcel, iE);
                    break;
                case 4:
                    iG4 = y6.a.G(parcel, iE);
                    break;
                case 5:
                    iG5 = y6.a.G(parcel, iE);
                    break;
                case 6:
                    iG6 = y6.a.G(parcel, iE);
                    break;
                case 7:
                    iG7 = y6.a.G(parcel, iE);
                    break;
                case 8:
                    zX = y6.a.x(parcel, iE);
                    break;
                case 9:
                    iG8 = y6.a.G(parcel, iE);
                    break;
                default:
                    y6.a.N(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new SleepClassifyEvent(iG, iG2, iG3, iG4, iG5, iG6, iG7, zX, iG8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i10) {
        return new SleepClassifyEvent[i10];
    }
}
