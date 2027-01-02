package com.google.android.gms.internal.auth;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f17841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17842b;

    public a(IBinder iBinder, String str) {
        this.f17841a = iBinder;
        this.f17842b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f17841a;
    }
}
