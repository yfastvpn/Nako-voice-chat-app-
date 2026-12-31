package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f18023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f18024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f18025c;

    public c() {
        this.f18023a = new b("", 0L, null);
        this.f18024b = new b("", 0L, null);
        this.f18025c = new ArrayList();
    }

    public final b a() {
        return this.f18023a;
    }

    public final b b() {
        return this.f18024b;
    }

    public final List c() {
        return this.f18025c;
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        c cVar = new c(this.f18023a.clone());
        Iterator it = this.f18025c.iterator();
        while (it.hasNext()) {
            cVar.f18025c.add(((b) it.next()).clone());
        }
        return cVar;
    }

    public final void d(b bVar) {
        this.f18023a = bVar;
        this.f18024b = bVar.clone();
        this.f18025c.clear();
    }

    public final void e(String str, long j10, Map map) {
        this.f18025c.add(new b(str, j10, map));
    }

    public final void f(b bVar) {
        this.f18024b = bVar;
    }

    public c(b bVar) {
        this.f18023a = bVar;
        this.f18024b = bVar.clone();
        this.f18025c = new ArrayList();
    }
}
