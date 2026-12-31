package com.google.android.gms.auth.api.proxy;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p6.b;

/* JADX INFO: loaded from: classes3.dex */
public class ProxyRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ProxyRequest> CREATOR = new b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f17261g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f17262h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f17263i = 2;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int f17264j = 3;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int f17265k = 4;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int f17266l = 5;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int f17267m = 6;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int f17268n = 7;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f17269o = 7;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bundle f17275f;

    public ProxyRequest(int i10, String str, int i11, long j10, byte[] bArr, Bundle bundle) {
        this.f17274e = i10;
        this.f17270a = str;
        this.f17271b = i11;
        this.f17272c = j10;
        this.f17273d = bArr;
        this.f17275f = bundle;
    }

    public String toString() {
        return "ProxyRequest[ url: " + this.f17270a + ", method: " + this.f17271b + " ]";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, this.f17270a, false);
        y6.b.n(parcel, 2, this.f17271b);
        y6.b.s(parcel, 3, this.f17272c);
        y6.b.g(parcel, 4, this.f17273d, false);
        y6.b.e(parcel, 5, this.f17275f, false);
        y6.b.n(parcel, 1000, this.f17274e);
        y6.b.b(parcel, iA);
    }
}
