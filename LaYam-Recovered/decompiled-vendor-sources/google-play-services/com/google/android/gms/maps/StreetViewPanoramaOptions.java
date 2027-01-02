package com.google.android.gms.maps;

import a8.j;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import b8.f;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.StreetViewPanoramaCamera;
import com.google.android.gms.maps.model.StreetViewSource;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class StreetViewPanoramaOptions extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<StreetViewPanoramaOptions> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public StreetViewPanoramaCamera f19055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LatLng f19057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f19058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f19059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f19060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f19061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Boolean f19062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f19063i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public StreetViewSource f19064j;

    public StreetViewPanoramaOptions(StreetViewPanoramaCamera streetViewPanoramaCamera, String str, LatLng latLng, Integer num, byte b10, byte b11, byte b12, byte b13, byte b14, StreetViewSource streetViewSource) {
        Boolean bool = Boolean.TRUE;
        this.f19059e = bool;
        this.f19060f = bool;
        this.f19061g = bool;
        this.f19062h = bool;
        this.f19064j = StreetViewSource.f19162b;
        this.f19055a = streetViewPanoramaCamera;
        this.f19057c = latLng;
        this.f19058d = num;
        this.f19056b = str;
        this.f19059e = f.b(b10);
        this.f19060f = f.b(b11);
        this.f19061g = f.b(b12);
        this.f19062h = f.b(b13);
        this.f19063i = f.b(b14);
        this.f19064j = streetViewSource;
    }

    public String k() {
        return this.f19056b;
    }

    public LatLng n() {
        return this.f19057c;
    }

    public Integer o() {
        return this.f19058d;
    }

    public StreetViewSource p() {
        return this.f19064j;
    }

    public StreetViewPanoramaCamera q() {
        return this.f19055a;
    }

    public String toString() {
        return x6.j.c(this).a("PanoramaId", this.f19056b).a("Position", this.f19057c).a("Radius", this.f19058d).a("Source", this.f19064j).a("StreetViewPanoramaCamera", this.f19055a).a("UserNavigationEnabled", this.f19059e).a("ZoomGesturesEnabled", this.f19060f).a("PanningGesturesEnabled", this.f19061g).a("StreetNamesEnabled", this.f19062h).a("UseViewLifecycleInFragment", this.f19063i).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, q(), i10, false);
        b.x(parcel, 3, k(), false);
        b.v(parcel, 4, n(), i10, false);
        b.q(parcel, 5, o(), false);
        b.f(parcel, 6, f.a(this.f19059e));
        b.f(parcel, 7, f.a(this.f19060f));
        b.f(parcel, 8, f.a(this.f19061g));
        b.f(parcel, 9, f.a(this.f19062h));
        b.f(parcel, 10, f.a(this.f19063i));
        b.v(parcel, 11, p(), i10, false);
        b.b(parcel, iA);
    }
}
