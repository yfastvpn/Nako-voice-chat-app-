package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.m;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class PatternItem extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PatternItem> CREATOR = new m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Float f19123b;

    public PatternItem(int i10, Float f10) {
        boolean z10 = true;
        if (i10 != 1 && (f10 == null || f10.floatValue() < 0.0f)) {
            z10 = false;
        }
        String strValueOf = String.valueOf(f10);
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 45);
        sb2.append("Invalid PatternItem: type=");
        sb2.append(i10);
        sb2.append(" length=");
        sb2.append(strValueOf);
        l.b(z10, sb2.toString());
        this.f19122a = i10;
        this.f19123b = f10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PatternItem)) {
            return false;
        }
        PatternItem patternItem = (PatternItem) obj;
        return this.f19122a == patternItem.f19122a && j.a(this.f19123b, patternItem.f19123b);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f19122a), this.f19123b);
    }

    public String toString() {
        int i10 = this.f19122a;
        String strValueOf = String.valueOf(this.f19123b);
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 39);
        sb2.append("[PatternItem: type=");
        sb2.append(i10);
        sb2.append(" length=");
        sb2.append(strValueOf);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 2, this.f19122a);
        b.l(parcel, 3, this.f19123b, false);
        b.b(parcel, iA);
    }
}
