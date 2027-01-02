package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.i0;

/* JADX INFO: loaded from: classes3.dex */
public final class zat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zat> CREATOR = new i0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Account f17490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final GoogleSignInAccount f17492d;

    public zat(int i10, Account account, int i11, GoogleSignInAccount googleSignInAccount) {
        this.f17489a = i10;
        this.f17490b = account;
        this.f17491c = i11;
        this.f17492d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17489a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.v(parcel, 2, this.f17490b, i10, false);
        y6.b.n(parcel, 3, this.f17491c);
        y6.b.v(parcel, 4, this.f17492d, i10, false);
        y6.b.b(parcel, iA);
    }

    public zat(Account account, int i10, GoogleSignInAccount googleSignInAccount) {
        this(2, account, i10, googleSignInAccount);
    }
}
