package com.google.android.gms.maps.model;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.a;
import c8.f;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class Cap extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<Cap> CREATOR = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f19076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Float f19077c;

    public Cap(int i10) {
        this(i10, (a) null, (Float) null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cap)) {
            return false;
        }
        Cap cap = (Cap) obj;
        return this.f19075a == cap.f19075a && j.a(this.f19076b, cap.f19076b) && j.a(this.f19077c, cap.f19077c);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f19075a), this.f19076b, this.f19077c);
    }

    public String toString() {
        int i10 = this.f19075a;
        StringBuilder sb2 = new StringBuilder(23);
        sb2.append("[Cap: type=");
        sb2.append(i10);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19075a);
        a aVar = this.f19076b;
        b.m(parcel, 3, aVar == null ? null : aVar.a().asBinder(), false);
        b.l(parcel, 4, this.f19077c, false);
        b.b(parcel, iA);
    }

    public Cap(int i10, IBinder iBinder, Float f10) {
        this(i10, iBinder == null ? null : new a(k7.b.a.k(iBinder)), f10);
    }

    public Cap(int i10, a aVar, Float f10) {
        boolean z10;
        boolean z11 = f10 != null && f10.floatValue() > 0.0f;
        if (i10 != 3) {
            z10 = true;
        } else if (aVar == null || !z11) {
            i10 = 3;
            z10 = false;
        } else {
            i10 = 3;
            z10 = true;
        }
        l.b(z10, String.format("Invalid Cap: type=%s bitmapDescriptor=%s bitmapRefWidth=%s", Integer.valueOf(i10), aVar, f10));
        this.f19075a = i10;
        this.f19076b = aVar;
        this.f19077c = f10;
    }
}
