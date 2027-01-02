package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f17959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17960b;

    public a(IBinder iBinder, String str) {
        this.f17959a = iBinder;
        this.f17960b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f17959a;
    }
}
