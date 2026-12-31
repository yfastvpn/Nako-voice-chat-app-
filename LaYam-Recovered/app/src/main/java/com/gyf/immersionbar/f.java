package com.gyf.immersionbar;

import android.app.Application;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f19760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Application f19761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f19762c;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f19763a = new f();
    }

    public static f b() {
        return b.f19763a;
    }

    public void a(k kVar) {
        if (kVar == null) {
            return;
        }
        if (this.f19760a == null) {
            this.f19760a = new ArrayList();
        }
        if (this.f19760a.contains(kVar)) {
            return;
        }
        this.f19760a.add(kVar);
    }

    public void c(Application application) {
        Uri uriFor;
        this.f19761b = application;
        if (application == null || application.getContentResolver() == null || this.f19762c.booleanValue() || (uriFor = Settings.System.getUriFor("navigationbar_is_min")) == null) {
            return;
        }
        this.f19761b.getContentResolver().registerContentObserver(uriFor, true, this);
        this.f19762c = Boolean.TRUE;
    }

    public void d(k kVar) {
        ArrayList arrayList;
        if (kVar == null || (arrayList = this.f19760a) == null) {
            return;
        }
        arrayList.remove(kVar);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z10) {
        ArrayList arrayList;
        super.onChange(z10);
        Application application = this.f19761b;
        if (application == null || application.getContentResolver() == null || (arrayList = this.f19760a) == null || arrayList.isEmpty()) {
            return;
        }
        int i10 = Settings.System.getInt(this.f19761b.getContentResolver(), "navigationbar_is_min", 0);
        n nVar = n.CLASSIC;
        if (i10 == 1) {
            nVar = n.GESTURES;
        }
        Iterator it = this.f19760a.iterator();
        while (it.hasNext()) {
            ((k) it.next()).a(i10 == 0, nVar);
        }
    }

    public f() {
        super(new Handler(Looper.getMainLooper()));
        this.f19762c = Boolean.FALSE;
    }
}
