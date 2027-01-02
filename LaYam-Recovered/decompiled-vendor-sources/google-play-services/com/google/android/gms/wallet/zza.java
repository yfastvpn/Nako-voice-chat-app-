package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zza extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zza> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19420d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19421e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19422f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19423g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f19424h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19425i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f19426j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f19427k;

    public zza(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z10, String str10) {
        this.f19417a = str;
        this.f19418b = str2;
        this.f19419c = str3;
        this.f19420d = str4;
        this.f19421e = str5;
        this.f19422f = str6;
        this.f19423g = str7;
        this.f19424h = str8;
        this.f19425i = str9;
        this.f19426j = z10;
        this.f19427k = str10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19417a, false);
        b.x(parcel, 3, this.f19418b, false);
        b.x(parcel, 4, this.f19419c, false);
        b.x(parcel, 5, this.f19420d, false);
        b.x(parcel, 6, this.f19421e, false);
        b.x(parcel, 7, this.f19422f, false);
        b.x(parcel, 8, this.f19423g, false);
        b.x(parcel, 9, this.f19424h, false);
        b.x(parcel, 10, this.f19425i, false);
        b.c(parcel, 11, this.f19426j);
        b.x(parcel, 12, this.f19427k, false);
        b.b(parcel, iA);
    }
}
