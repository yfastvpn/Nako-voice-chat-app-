package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.common.l;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends com.google.android.gms.internal.common.a implements b {
    public c(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
    }

    @Override // com.google.android.gms.common.internal.b
    public final Account zzb() {
        Parcel parcelI = i(2, k());
        Account account = (Account) l.a(parcelI, Account.CREATOR);
        parcelI.recycle();
        return account;
    }
}
