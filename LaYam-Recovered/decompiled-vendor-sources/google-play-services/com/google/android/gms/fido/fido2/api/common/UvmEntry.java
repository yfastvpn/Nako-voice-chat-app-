package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.u;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class UvmEntry extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<UvmEntry> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final short f17745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final short f17746c;

    public UvmEntry(int i10, short s10, short s11) {
        this.f17744a = i10;
        this.f17745b = s10;
        this.f17746c = s11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UvmEntry)) {
            return false;
        }
        UvmEntry uvmEntry = (UvmEntry) obj;
        return this.f17744a == uvmEntry.f17744a && this.f17745b == uvmEntry.f17745b && this.f17746c == uvmEntry.f17746c;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f17744a), Short.valueOf(this.f17745b), Short.valueOf(this.f17746c));
    }

    public short k() {
        return this.f17745b;
    }

    public short n() {
        return this.f17746c;
    }

    public int o() {
        return this.f17744a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, o());
        y6.b.w(parcel, 2, k());
        y6.b.w(parcel, 3, n());
        y6.b.b(parcel, iA);
    }
}
