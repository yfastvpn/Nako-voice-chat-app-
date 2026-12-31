package com.netease.htprotect.p003O00000oo;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.exoplayer2.ExoPlayer;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000Oo0 {

    public static final class O000000o implements ServiceConnection {
        boolean O00000Oo = false;
        final LinkedBlockingQueue O00000o0 = new LinkedBlockingQueue(1);
        long O000000o = ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                this.O00000o0.put(iBinder);
            } catch (InterruptedException unused) {
            }
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
        }
    }

    public static final class O00000Oo {
        final String O000000o;
        private final boolean O00000Oo;

        public O00000Oo(String str, boolean z10) {
            this.O000000o = str;
            this.O00000Oo = z10;
        }
    }

    public static final class O00000o0 implements IInterface {
        private final IBinder O000000o;

        public O00000o0(IBinder iBinder) {
            this.O000000o = iBinder;
        }

        public final String O000000o() throws RemoteException {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                this.O000000o.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readString();
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }

        public final boolean O00000Oo() throws RemoteException {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                parcelObtain.writeInt(1);
                this.O000000o.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readInt() != 0;
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this.O000000o;
        }
    }

    public static String O000000o(Context context) {
        try {
            return O00000Oo(context).O000000o;
        } catch (Exception unused) {
            return null;
        }
    }

    private static O00000Oo O00000Oo(Context context) throws Exception {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException("Google Play Services info can't be accessed from the main thread");
        }
        if ((context.getPackageManager().getPackageInfo("com.android.vending", 0).applicationInfo.flags & 1) == 0) {
            throw new IllegalStateException("Google Play Services is not system app");
        }
        O000000o o000000o = new O000000o();
        Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
        intent.setPackage("com.google.android.gms");
        try {
            if (!context.bindService(intent, o000000o, 1)) {
                throw new IOException("Google Play connection failed");
            }
            try {
                if (o000000o.O00000Oo) {
                    throw new IllegalStateException();
                }
                o000000o.O00000Oo = true;
                O00000o0 o00000o0 = new O00000o0((IBinder) o000000o.O00000o0.poll(o000000o.O000000o, TimeUnit.MILLISECONDS));
                O00000Oo o00000Oo = new O00000Oo(o00000o0.O000000o(), o00000o0.O00000Oo());
                context.unbindService(o000000o);
                return o00000Oo;
            } catch (Exception e10) {
                throw e10;
            }
        } catch (Throwable th) {
            context.unbindService(o000000o);
            throw th;
        }
    }
}
