package com.google.android.gms.auth;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import l6.b;

/* JADX INFO: loaded from: classes3.dex */
public class AccountChangeEventsRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<AccountChangeEventsRequest> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f17146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Account f17147d;

    public AccountChangeEventsRequest(int i10, int i11, String str, Account account) {
        this.f17144a = i10;
        this.f17145b = i11;
        this.f17146c = str;
        if (account != null || TextUtils.isEmpty(str)) {
            this.f17147d = account;
        } else {
            this.f17147d = new Account(str, "com.google");
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17144a);
        y6.b.n(parcel, 2, this.f17145b);
        y6.b.x(parcel, 3, this.f17146c, false);
        y6.b.v(parcel, 4, this.f17147d, i10, false);
        y6.b.b(parcel, iA);
    }
}
