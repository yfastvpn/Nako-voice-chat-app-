package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.h1;

/* JADX INFO: loaded from: classes3.dex */
public class GetServiceRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new h1();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Scope[] f17457o = new Scope[0];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Feature[] f17458p = new Feature[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f17462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public IBinder f17463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Scope[] f17464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Bundle f17465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Account f17466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Feature[] f17467i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Feature[] f17468j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f17469k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f17470l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f17471m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f17472n;

    public GetServiceRequest(int i10, int i11, int i12, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, Feature[] featureArr, Feature[] featureArr2, boolean z10, int i13, boolean z11, String str2) {
        scopeArr = scopeArr == null ? f17457o : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        featureArr = featureArr == null ? f17458p : featureArr;
        featureArr2 = featureArr2 == null ? f17458p : featureArr2;
        this.f17459a = i10;
        this.f17460b = i11;
        this.f17461c = i12;
        if ("com.google.android.gms".equals(str)) {
            this.f17462d = "com.google.android.gms";
        } else {
            this.f17462d = str;
        }
        if (i10 < 2) {
            this.f17466h = iBinder != null ? a.n0(b.a.k(iBinder)) : null;
        } else {
            this.f17463e = iBinder;
            this.f17466h = account;
        }
        this.f17464f = scopeArr;
        this.f17465g = bundle;
        this.f17467i = featureArr;
        this.f17468j = featureArr2;
        this.f17469k = z10;
        this.f17470l = i13;
        this.f17471m = z11;
        this.f17472n = str2;
    }

    public final String k() {
        return this.f17472n;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        h1.a(this, parcel, i10);
    }
}
