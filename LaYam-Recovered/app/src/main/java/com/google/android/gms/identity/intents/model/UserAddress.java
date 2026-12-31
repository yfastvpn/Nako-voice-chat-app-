package com.google.android.gms.identity.intents.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p7.b;

/* JADX INFO: loaded from: classes3.dex */
public final class UserAddress extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<UserAddress> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f17826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f17827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f17828c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f17829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f17830e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f17831f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f17832g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f17833h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f17834i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f17835j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f17836k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f17837l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f17838m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f17839n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f17840o;

    public UserAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z10, String str13, String str14) {
        this.f17826a = str;
        this.f17827b = str2;
        this.f17828c = str3;
        this.f17829d = str4;
        this.f17830e = str5;
        this.f17831f = str6;
        this.f17832g = str7;
        this.f17833h = str8;
        this.f17834i = str9;
        this.f17835j = str10;
        this.f17836k = str11;
        this.f17837l = str12;
        this.f17838m = z10;
        this.f17839n = str13;
        this.f17840o = str14;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, this.f17826a, false);
        y6.b.x(parcel, 3, this.f17827b, false);
        y6.b.x(parcel, 4, this.f17828c, false);
        y6.b.x(parcel, 5, this.f17829d, false);
        y6.b.x(parcel, 6, this.f17830e, false);
        y6.b.x(parcel, 7, this.f17831f, false);
        y6.b.x(parcel, 8, this.f17832g, false);
        y6.b.x(parcel, 9, this.f17833h, false);
        y6.b.x(parcel, 10, this.f17834i, false);
        y6.b.x(parcel, 11, this.f17835j, false);
        y6.b.x(parcel, 12, this.f17836k, false);
        y6.b.x(parcel, 13, this.f17837l, false);
        y6.b.c(parcel, 14, this.f17838m);
        y6.b.x(parcel, 15, this.f17839n, false);
        y6.b.x(parcel, 16, this.f17840o, false);
        y6.b.b(parcel, iA);
    }
}
