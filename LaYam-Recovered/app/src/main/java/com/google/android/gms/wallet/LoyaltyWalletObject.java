package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.LoyaltyPoints;
import com.google.android.gms.wallet.wobs.TimeInterval;
import java.util.ArrayList;
import k8.s;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LoyaltyWalletObject extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LoyaltyWalletObject> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19290e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19291f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19292g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f19293h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19294i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f19295j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f19296k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f19297l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public TimeInterval f19298m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f19299n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f19300o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f19301p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f19302q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f19303r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f19304s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f19305t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ArrayList f19306u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public LoyaltyPoints f19307v;

    public LoyaltyWalletObject(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i10, ArrayList arrayList, TimeInterval timeInterval, ArrayList arrayList2, String str11, String str12, ArrayList arrayList3, boolean z10, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, LoyaltyPoints loyaltyPoints) {
        this.f19286a = str;
        this.f19287b = str2;
        this.f19288c = str3;
        this.f19289d = str4;
        this.f19290e = str5;
        this.f19291f = str6;
        this.f19292g = str7;
        this.f19293h = str8;
        this.f19294i = str9;
        this.f19295j = str10;
        this.f19296k = i10;
        this.f19297l = arrayList;
        this.f19298m = timeInterval;
        this.f19299n = arrayList2;
        this.f19300o = str11;
        this.f19301p = str12;
        this.f19302q = arrayList3;
        this.f19303r = z10;
        this.f19304s = arrayList4;
        this.f19305t = arrayList5;
        this.f19306u = arrayList6;
        this.f19307v = loyaltyPoints;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19286a, false);
        b.x(parcel, 3, this.f19287b, false);
        b.x(parcel, 4, this.f19288c, false);
        b.x(parcel, 5, this.f19289d, false);
        b.x(parcel, 6, this.f19290e, false);
        b.x(parcel, 7, this.f19291f, false);
        b.x(parcel, 8, this.f19292g, false);
        b.x(parcel, 9, this.f19293h, false);
        b.x(parcel, 10, this.f19294i, false);
        b.x(parcel, 11, this.f19295j, false);
        b.n(parcel, 12, this.f19296k);
        b.B(parcel, 13, this.f19297l, false);
        b.v(parcel, 14, this.f19298m, i10, false);
        b.B(parcel, 15, this.f19299n, false);
        b.x(parcel, 16, this.f19300o, false);
        b.x(parcel, 17, this.f19301p, false);
        b.B(parcel, 18, this.f19302q, false);
        b.c(parcel, 19, this.f19303r);
        b.B(parcel, 20, this.f19304s, false);
        b.B(parcel, 21, this.f19305t, false);
        b.B(parcel, 22, this.f19306u, false);
        b.v(parcel, 23, this.f19307v, i10, false);
        b.b(parcel, iA);
    }
}
