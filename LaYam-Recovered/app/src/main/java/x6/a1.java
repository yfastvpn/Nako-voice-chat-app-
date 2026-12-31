package x6;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class a1 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f32975b;

    public a1(c cVar, int i10) {
        this.f32975b = cVar;
        this.f32974a = i10;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        c cVar = this.f32975b;
        if (iBinder == null) {
            c.a0(cVar, 16);
            return;
        }
        synchronized (cVar.f32993n) {
            try {
                c cVar2 = this.f32975b;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                cVar2.f32994o = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof i)) ? new p0(iBinder) : (i) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f32975b.b0(0, null, this.f32974a);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f32975b.f32993n) {
            this.f32975b.f32994o = null;
        }
        c cVar = this.f32975b;
        int i10 = this.f32974a;
        Handler handler = cVar.f32991l;
        handler.sendMessage(handler.obtainMessage(6, i10, 1));
    }
}
