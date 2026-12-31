package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzav> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17871a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17873c;

    public zzav(int i10, String str, int i11) {
        this.f17872b = (String) x6.l.l(str);
        this.f17873c = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17871a);
        y6.b.x(parcel, 2, this.f17872b, false);
        y6.b.n(parcel, 3, this.f17873c);
        y6.b.b(parcel, iA);
    }
}
