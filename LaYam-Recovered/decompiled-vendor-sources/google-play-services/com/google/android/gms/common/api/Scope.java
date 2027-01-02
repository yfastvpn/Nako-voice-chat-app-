package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<Scope> CREATOR = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17359b;

    public Scope(int i10, String str) {
        x6.l.g(str, "scopeUri must not be null or empty");
        this.f17358a = i10;
        this.f17359b = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Scope) {
            return this.f17359b.equals(((Scope) obj).f17359b);
        }
        return false;
    }

    public int hashCode() {
        return this.f17359b.hashCode();
    }

    public String k() {
        return this.f17359b;
    }

    public String toString() {
        return this.f17359b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17358a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.x(parcel, 2, k(), false);
        y6.b.b(parcel, iA);
    }

    public Scope(String str) {
        this(1, str);
    }
}
