package com.bumptech.glide.manager;

import android.util.Log;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f15733a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f15734b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15735c;

    public boolean a(f3.d dVar) {
        boolean z10 = true;
        if (dVar == null) {
            return true;
        }
        boolean zRemove = this.f15733a.remove(dVar);
        if (!this.f15734b.remove(dVar) && !zRemove) {
            z10 = false;
        }
        if (z10) {
            dVar.clear();
        }
        return z10;
    }

    public void b() {
        Iterator it = j3.k.k(this.f15733a).iterator();
        while (it.hasNext()) {
            a((f3.d) it.next());
        }
        this.f15734b.clear();
    }

    public void c() {
        this.f15735c = true;
        for (f3.d dVar : j3.k.k(this.f15733a)) {
            if (dVar.isRunning() || dVar.g()) {
                dVar.clear();
                this.f15734b.add(dVar);
            }
        }
    }

    public void d() {
        this.f15735c = true;
        for (f3.d dVar : j3.k.k(this.f15733a)) {
            if (dVar.isRunning()) {
                dVar.pause();
                this.f15734b.add(dVar);
            }
        }
    }

    public void e() {
        for (f3.d dVar : j3.k.k(this.f15733a)) {
            if (!dVar.g() && !dVar.e()) {
                dVar.clear();
                if (this.f15735c) {
                    this.f15734b.add(dVar);
                } else {
                    dVar.i();
                }
            }
        }
    }

    public void f() {
        this.f15735c = false;
        for (f3.d dVar : j3.k.k(this.f15733a)) {
            if (!dVar.g() && !dVar.isRunning()) {
                dVar.i();
            }
        }
        this.f15734b.clear();
    }

    public void g(f3.d dVar) {
        this.f15733a.add(dVar);
        if (!this.f15735c) {
            dVar.i();
            return;
        }
        dVar.clear();
        if (Log.isLoggable("RequestTracker", 2)) {
            Log.v("RequestTracker", "Paused, delaying request");
        }
        this.f15734b.add(dVar);
    }

    public String toString() {
        return super.toString() + "{numRequests=" + this.f15733a.size() + ", isPaused=" + this.f15735c + "}";
    }
}
