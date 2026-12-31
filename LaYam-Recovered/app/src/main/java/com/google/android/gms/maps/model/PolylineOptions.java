package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import c8.p;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PolylineOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PolylineOptions> CREATOR = new p();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f19138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f19139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19143f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19144g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Cap f19145h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Cap f19146i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f19147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f19148k;

    public PolylineOptions(List list, float f10, int i10, float f11, boolean z10, boolean z11, boolean z12, Cap cap, Cap cap2, int i11, List list2) {
        this.f19139b = 10.0f;
        this.f19140c = ViewCompat.MEASURED_STATE_MASK;
        this.f19141d = 0.0f;
        this.f19142e = true;
        this.f19143f = false;
        this.f19144g = false;
        this.f19145h = new ButtCap();
        this.f19146i = new ButtCap();
        this.f19138a = list;
        this.f19139b = f10;
        this.f19140c = i10;
        this.f19141d = f11;
        this.f19142e = z10;
        this.f19143f = z11;
        this.f19144g = z12;
        if (cap != null) {
            this.f19145h = cap;
        }
        if (cap2 != null) {
            this.f19146i = cap2;
        }
        this.f19147j = i11;
        this.f19148k = list2;
    }

    public boolean Y() {
        return this.f19143f;
    }

    public boolean Z() {
        return this.f19142e;
    }

    public int k() {
        return this.f19140c;
    }

    public Cap n() {
        return this.f19146i;
    }

    public int o() {
        return this.f19147j;
    }

    public List p() {
        return this.f19148k;
    }

    public List q() {
        return this.f19138a;
    }

    public Cap r() {
        return this.f19145h;
    }

    public float s() {
        return this.f19139b;
    }

    public float t() {
        return this.f19141d;
    }

    public boolean u() {
        return this.f19144g;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.B(parcel, 2, q(), false);
        b.k(parcel, 3, s());
        b.n(parcel, 4, k());
        b.k(parcel, 5, t());
        b.c(parcel, 6, Z());
        b.c(parcel, 7, Y());
        b.c(parcel, 8, u());
        b.v(parcel, 9, r(), i10, false);
        b.v(parcel, 10, n(), i10, false);
        b.n(parcel, 11, o());
        b.B(parcel, 12, p(), false);
        b.b(parcel, iA);
    }
}
