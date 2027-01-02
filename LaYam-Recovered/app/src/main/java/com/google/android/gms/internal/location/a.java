package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;

/** Recovered Binder proxy base class from the original DEX. */
public abstract class a implements IInterface {
    public final IBinder a;
    public final String b;

    public a(IBinder binder, String descriptor) {
        this.a = binder;
        this.b = descriptor;
    }

    @Override
    public final IBinder asBinder() {
        return this.a;
    }
}
