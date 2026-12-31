package com.google.android.gms.auth.api.signin.internal;

import android.content.Context;
import android.util.Log;
import androidx.loader.content.AsyncTaskLoader;
import com.google.android.gms.common.api.f;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import v6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zbc extends AsyncTaskLoader implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Semaphore f17338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f17339b;

    public zbc(Context context, Set set) {
        super(context);
        this.f17338a = new Semaphore(0);
        this.f17339b = set;
    }

    @Override // androidx.loader.content.AsyncTaskLoader
    public final /* bridge */ /* synthetic */ Object loadInBackground() {
        Iterator it = this.f17339b.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((f) it.next()).d(this)) {
                i10++;
            }
        }
        try {
            this.f17338a.tryAcquire(i10, 5L, TimeUnit.SECONDS);
            return null;
        } catch (InterruptedException e10) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e10);
            Thread.currentThread().interrupt();
            return null;
        }
    }

    @Override // androidx.loader.content.Loader
    public final void onStartLoading() {
        this.f17338a.drainPermits();
        forceLoad();
    }
}
