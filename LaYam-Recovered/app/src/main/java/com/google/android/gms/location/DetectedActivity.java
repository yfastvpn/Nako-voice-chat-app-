package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.Comparator;
import x6.j;
import x6.l;
import y6.b;
import y7.d0;
import y7.e0;

/* JADX INFO: loaded from: classes3.dex */
public class DetectedActivity extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Comparator f18962c = new d0();

    @NonNull
    public static final Parcelable.Creator<DetectedActivity> CREATOR = new e0();

    public DetectedActivity(int i10, int i11) {
        this.f18963a = i10;
        this.f18964b = i11;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof DetectedActivity) {
            DetectedActivity detectedActivity = (DetectedActivity) obj;
            if (this.f18963a == detectedActivity.f18963a && this.f18964b == detectedActivity.f18964b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return j.b(Integer.valueOf(this.f18963a), Integer.valueOf(this.f18964b));
    }

    public int k() {
        return this.f18964b;
    }

    public int n() {
        int i10 = this.f18963a;
        if (i10 > 22 || i10 < 0) {
            return 4;
        }
        return i10;
    }

    public String toString() {
        String string;
        int iN = n();
        if (iN == 0) {
            string = "IN_VEHICLE";
        } else if (iN == 1) {
            string = "ON_BICYCLE";
        } else if (iN == 2) {
            string = "ON_FOOT";
        } else if (iN == 3) {
            string = "STILL";
        } else if (iN == 4) {
            string = GrsBaseInfo.CountryCodeSource.UNKNOWN;
        } else if (iN == 5) {
            string = "TILTING";
        } else if (iN == 7) {
            string = "WALKING";
        } else if (iN == 8) {
            string = "RUNNING";
        } else if (iN != 16) {
            string = iN != 17 ? Integer.toString(iN) : "IN_RAIL_VEHICLE";
        } else {
            string = "IN_ROAD_VEHICLE";
        }
        int i10 = this.f18964b;
        StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 48);
        sb2.append("DetectedActivity [type=");
        sb2.append(string);
        sb2.append(", confidence=");
        sb2.append(i10);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        l.l(parcel);
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f18963a);
        b.n(parcel, 2, this.f18964b);
        b.b(parcel, iA);
    }
}
