package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import h7.b;
import java.util.ArrayList;
import n8.c;

/* JADX INFO: loaded from: classes3.dex */
@KeepName
public class CommonWalletObject extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CommonWalletObject> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19374b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19375c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19376d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19377e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19378f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19379g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f19380h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19381i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f19382j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public TimeInterval f19383k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f19384l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f19385m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f19386n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f19387o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19388p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f19389q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f19390r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f19391s;

    public CommonWalletObject() {
        this.f19382j = b.d();
        this.f19384l = b.d();
        this.f19387o = b.d();
        this.f19389q = b.d();
        this.f19390r = b.d();
        this.f19391s = b.d();
    }

    public static n8.b k() {
        return new n8.b(new CommonWalletObject(), null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, this.f19373a, false);
        y6.b.x(parcel, 3, this.f19374b, false);
        y6.b.x(parcel, 4, this.f19375c, false);
        y6.b.x(parcel, 5, this.f19376d, false);
        y6.b.x(parcel, 6, this.f19377e, false);
        y6.b.x(parcel, 7, this.f19378f, false);
        y6.b.x(parcel, 8, this.f19379g, false);
        y6.b.x(parcel, 9, this.f19380h, false);
        y6.b.n(parcel, 10, this.f19381i);
        y6.b.B(parcel, 11, this.f19382j, false);
        y6.b.v(parcel, 12, this.f19383k, i10, false);
        y6.b.B(parcel, 13, this.f19384l, false);
        y6.b.x(parcel, 14, this.f19385m, false);
        y6.b.x(parcel, 15, this.f19386n, false);
        y6.b.B(parcel, 16, this.f19387o, false);
        y6.b.c(parcel, 17, this.f19388p);
        y6.b.B(parcel, 18, this.f19389q, false);
        y6.b.B(parcel, 19, this.f19390r, false);
        y6.b.B(parcel, 20, this.f19391s, false);
        y6.b.b(parcel, iA);
    }

    public CommonWalletObject(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i10, ArrayList arrayList, TimeInterval timeInterval, ArrayList arrayList2, String str9, String str10, ArrayList arrayList3, boolean z10, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6) {
        this.f19373a = str;
        this.f19374b = str2;
        this.f19375c = str3;
        this.f19376d = str4;
        this.f19377e = str5;
        this.f19378f = str6;
        this.f19379g = str7;
        this.f19380h = str8;
        this.f19381i = i10;
        this.f19382j = arrayList;
        this.f19383k = timeInterval;
        this.f19384l = arrayList2;
        this.f19385m = str9;
        this.f19386n = str10;
        this.f19387o = arrayList3;
        this.f19388p = z10;
        this.f19389q = arrayList4;
        this.f19390r = arrayList5;
        this.f19391s = arrayList6;
    }
}
