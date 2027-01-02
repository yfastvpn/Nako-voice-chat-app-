package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import y6.b;
import y7.a;

/* JADX INFO: loaded from: classes3.dex */
public class GeofencingRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GeofencingRequest> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f18965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f18967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f18968d;

    public GeofencingRequest(List list, int i10, String str, String str2) {
        this.f18965a = list;
        this.f18966b = i10;
        this.f18967c = str;
        this.f18968d = str2;
    }

    public int k() {
        return this.f18966b;
    }

    public String toString() {
        return "GeofencingRequest[geofences=" + this.f18965a + ", initialTrigger=" + this.f18966b + ", tag=" + this.f18967c + ", attributionTag=" + this.f18968d + "]";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.B(parcel, 1, this.f18965a, false);
        b.n(parcel, 2, k());
        b.x(parcel, 3, this.f18967c, false);
        b.x(parcel, 4, this.f18968d, false);
        b.b(parcel, iA);
    }
}
