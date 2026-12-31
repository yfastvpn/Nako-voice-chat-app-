package com.google.android.gms.wallet.button;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import l8.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzc> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19366e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19367f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19368g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f19369h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19370i;

    public zzc(String str, int i10, boolean z10, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f19362a = str;
        this.f19363b = i10;
        this.f19364c = z10;
        this.f19365d = str2;
        this.f19366e = str3;
        this.f19367f = str4;
        this.f19368g = str5;
        this.f19369h = str6;
        this.f19370i = str7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, this.f19362a, false);
        y6.b.n(parcel, 2, this.f19363b);
        y6.b.c(parcel, 3, this.f19364c);
        y6.b.x(parcel, 4, this.f19365d, false);
        y6.b.x(parcel, 5, this.f19366e, false);
        y6.b.x(parcel, 6, this.f19367f, false);
        y6.b.x(parcel, 7, this.f19368g, false);
        y6.b.x(parcel, 8, this.f19369h, false);
        y6.b.x(parcel, 9, this.f19370i, false);
        y6.b.b(parcel, iA);
    }
}
