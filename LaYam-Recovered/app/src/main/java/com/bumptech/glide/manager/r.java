package com.bumptech.glide.manager;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f15763a = Collections.newSetFromMap(new WeakHashMap());

    public void a() {
        this.f15763a.clear();
    }

    @Override // com.bumptech.glide.manager.k
    public void b() {
        Iterator it = j3.k.k(this.f15763a).iterator();
        while (it.hasNext()) {
            ((g3.k) it.next()).b();
        }
    }

    public List c() {
        return j3.k.k(this.f15763a);
    }

    public void l(g3.k kVar) {
        this.f15763a.add(kVar);
    }

    public void m(g3.k kVar) {
        this.f15763a.remove(kVar);
    }

    @Override // com.bumptech.glide.manager.k
    public void onDestroy() {
        Iterator it = j3.k.k(this.f15763a).iterator();
        while (it.hasNext()) {
            ((g3.k) it.next()).onDestroy();
        }
    }

    @Override // com.bumptech.glide.manager.k
    public void onStart() {
        Iterator it = j3.k.k(this.f15763a).iterator();
        while (it.hasNext()) {
            ((g3.k) it.next()).onStart();
        }
    }
}
