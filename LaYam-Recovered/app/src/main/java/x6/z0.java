package x6;

import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: loaded from: classes3.dex */
public final class z0 extends o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f33091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33092b;

    public z0(c cVar, int i10) {
        this.f33091a = cVar;
        this.f33092b = i10;
    }

    @Override // x6.h
    public final void B(int i10, IBinder iBinder, Bundle bundle) {
        l.m(this.f33091a, "onPostInitComplete can be called only once per call to getRemoteService");
        this.f33091a.K(i10, iBinder, bundle, this.f33092b);
        this.f33091a = null;
    }

    @Override // x6.h
    public final void Z(int i10, Bundle bundle) {
        Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
    }

    @Override // x6.h
    public final void m0(int i10, IBinder iBinder, zzk zzkVar) {
        c cVar = this.f33091a;
        l.m(cVar, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
        l.l(zzkVar);
        c.Z(cVar, zzkVar);
        B(i10, iBinder, zzkVar.f17503a);
    }
}
