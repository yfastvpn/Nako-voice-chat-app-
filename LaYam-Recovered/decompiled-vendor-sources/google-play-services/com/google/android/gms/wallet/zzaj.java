package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.f;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzaj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaj> CREATOR = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19431d;

    public zzaj(String str, String str2, int i10, int i11) {
        this.f19428a = str;
        this.f19429b = str2;
        this.f19430c = i10;
        this.f19431d = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        String str = this.f19428a;
        int iA = b.a(parcel);
        b.x(parcel, 2, str, false);
        b.x(parcel, 3, this.f19429b, false);
        b.n(parcel, 4, this.f19430c);
        b.n(parcel, 5, this.f19431d);
        b.b(parcel, iA);
    }
}
