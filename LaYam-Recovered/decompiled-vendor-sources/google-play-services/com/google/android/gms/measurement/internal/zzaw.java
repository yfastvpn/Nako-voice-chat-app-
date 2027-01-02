package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import f8.v;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaw> CREATOR = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zzau f19199b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19200c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f19201d;

    public zzaw(zzaw zzawVar, long j10) {
        l.l(zzawVar);
        this.f19198a = zzawVar.f19198a;
        this.f19199b = zzawVar.f19199b;
        this.f19200c = zzawVar.f19200c;
        this.f19201d = j10;
    }

    public final String toString() {
        return "origin=" + this.f19200c + ",name=" + this.f19198a + ",params=" + String.valueOf(this.f19199b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        v.a(this, parcel, i10);
    }

    public zzaw(String str, zzau zzauVar, String str2, long j10) {
        this.f19198a = str;
        this.f19199b = zzauVar;
        this.f19200c = str2;
        this.f19201d = j10;
    }
}
