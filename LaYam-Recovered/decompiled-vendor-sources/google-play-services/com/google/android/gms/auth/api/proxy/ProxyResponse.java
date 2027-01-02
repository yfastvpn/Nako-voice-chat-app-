package com.google.android.gms.auth.api.proxy;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p6.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class ProxyResponse extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ProxyResponse> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PendingIntent f17277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17278c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17280e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bundle f17281f;

    public ProxyResponse(int i10, int i11, PendingIntent pendingIntent, int i12, Bundle bundle, byte[] bArr) {
        this.f17280e = i10;
        this.f17276a = i11;
        this.f17278c = i12;
        this.f17281f = bundle;
        this.f17279d = bArr;
        this.f17277b = pendingIntent;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17276a);
        b.v(parcel, 2, this.f17277b, i10, false);
        b.n(parcel, 3, this.f17278c);
        b.e(parcel, 4, this.f17281f, false);
        b.g(parcel, 5, this.f17279d, false);
        b.n(parcel, 1000, this.f17280e);
        b.b(parcel, iA);
    }
}
