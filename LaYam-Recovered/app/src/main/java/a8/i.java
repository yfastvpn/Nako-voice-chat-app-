package a8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.GoogleMapOptions;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLngBounds;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iO = y6.a.O(parcel);
        byte bZ = -1;
        byte bZ2 = -1;
        byte bZ3 = -1;
        byte bZ4 = -1;
        byte bZ5 = -1;
        byte bZ6 = -1;
        byte bZ7 = -1;
        byte bZ8 = -1;
        byte bZ9 = -1;
        byte bZ10 = -1;
        byte bZ11 = -1;
        byte bZ12 = -1;
        int iG = 0;
        CameraPosition cameraPosition = null;
        Float fD = null;
        Float fD2 = null;
        LatLngBounds latLngBounds = null;
        Integer numH = null;
        String strQ = null;
        while (parcel.dataPosition() < iO) {
            int iE = y6.a.E(parcel);
            switch (y6.a.w(iE)) {
                case 2:
                    bZ = y6.a.z(parcel, iE);
                    break;
                case 3:
                    bZ2 = y6.a.z(parcel, iE);
                    break;
                case 4:
                    iG = y6.a.G(parcel, iE);
                    break;
                case 5:
                    cameraPosition = (CameraPosition) y6.a.p(parcel, iE, CameraPosition.CREATOR);
                    break;
                case 6:
                    bZ3 = y6.a.z(parcel, iE);
                    break;
                case 7:
                    bZ4 = y6.a.z(parcel, iE);
                    break;
                case 8:
                    bZ5 = y6.a.z(parcel, iE);
                    break;
                case 9:
                    bZ6 = y6.a.z(parcel, iE);
                    break;
                case 10:
                    bZ7 = y6.a.z(parcel, iE);
                    break;
                case 11:
                    bZ8 = y6.a.z(parcel, iE);
                    break;
                case 12:
                    bZ9 = y6.a.z(parcel, iE);
                    break;
                case 13:
                default:
                    y6.a.N(parcel, iE);
                    break;
                case 14:
                    bZ10 = y6.a.z(parcel, iE);
                    break;
                case 15:
                    bZ11 = y6.a.z(parcel, iE);
                    break;
                case 16:
                    fD = y6.a.D(parcel, iE);
                    break;
                case 17:
                    fD2 = y6.a.D(parcel, iE);
                    break;
                case 18:
                    latLngBounds = (LatLngBounds) y6.a.p(parcel, iE, LatLngBounds.CREATOR);
                    break;
                case 19:
                    bZ12 = y6.a.z(parcel, iE);
                    break;
                case 20:
                    numH = y6.a.H(parcel, iE);
                    break;
                case 21:
                    strQ = y6.a.q(parcel, iE);
                    break;
            }
        }
        y6.a.v(parcel, iO);
        return new GoogleMapOptions(bZ, bZ2, iG, cameraPosition, bZ3, bZ4, bZ5, bZ6, bZ7, bZ8, bZ9, bZ10, bZ11, fD, fD2, latLngBounds, bZ12, numH, strQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new GoogleMapOptions[i10];
    }
}
