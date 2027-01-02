package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.f;
import com.google.android.gms.common.api.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends BasePendingResult {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final com.google.android.gms.common.api.a.c f17405n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final com.google.android.gms.common.api.a f17406o;

    public a(com.google.android.gms.common.api.a aVar, f fVar) {
        super((f) l.m(fVar, "GoogleApiClient must not be null"));
        l.m(aVar, "Api must not be null");
        this.f17405n = aVar.b();
        this.f17406o = aVar;
    }

    public abstract void k(com.google.android.gms.common.api.a.b bVar);

    public void l(j jVar) {
    }

    public final void m(com.google.android.gms.common.api.a.b bVar) throws DeadObjectException {
        try {
            k(bVar);
        } catch (DeadObjectException e10) {
            n(e10);
            throw e10;
        } catch (RemoteException e11) {
            n(e11);
        }
    }

    public final void n(RemoteException remoteException) {
        o(new Status(8, remoteException.getLocalizedMessage(), (PendingIntent) null));
    }

    public final void o(Status status) {
        l.b(!status.r(), "Failed result must not be success");
        j jVarC = c(status);
        f(jVarC);
        l(jVarC);
    }
}
