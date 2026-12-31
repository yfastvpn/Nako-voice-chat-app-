package com.google.android.gms.auth.api.signin.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import r6.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GoogleSignInOptionsExtensionParcelable> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f17329c;

    public GoogleSignInOptionsExtensionParcelable(int i10, int i11, Bundle bundle) {
        this.f17327a = i10;
        this.f17328b = i11;
        this.f17329c = bundle;
    }

    public int k() {
        return this.f17328b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17327a);
        b.n(parcel, 2, k());
        b.e(parcel, 3, this.f17329c, false);
        b.b(parcel, iA);
    }
}
