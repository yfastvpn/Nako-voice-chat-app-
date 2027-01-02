package com.google.android.gms.cloudmessaging;

import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import t6.d;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd implements Parcelable {
    public static final Parcelable.Creator<zzd> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Messenger f17341a;

    public zzd(IBinder iBinder) {
        this.f17341a = new Messenger(iBinder);
    }

    public final IBinder c() {
        Messenger messenger = this.f17341a;
        messenger.getClass();
        return messenger.getBinder();
    }

    public final void d(Message message) throws RemoteException {
        Messenger messenger = this.f17341a;
        messenger.getClass();
        messenger.send(message);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return c().equals(((zzd) obj).c());
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final int hashCode() {
        return c().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        Messenger messenger = this.f17341a;
        messenger.getClass();
        parcel.writeStrongBinder(messenger.getBinder());
    }
}
