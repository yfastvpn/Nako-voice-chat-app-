package com.netease.nimlib.a;

import android.text.TextUtils;
import com.netease.nimlib.p.m;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final m<String> f21081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final m<String> f21082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final ConcurrentHashMap<String, com.netease.nimlib.a.c.a> f21083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ConcurrentHashMap<String, SortedSet<com.netease.nimlib.a.c.b>> f21084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Set<String> f21085e;

    /* JADX INFO: renamed from: com.netease.nimlib.a.a$a, reason: collision with other inner class name */
    public static class C0136a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final a f21086a = new a();
    }

    public static a a() {
        return C0136a.f21086a;
    }

    public void b() {
        this.f21083c.clear();
        this.f21084d.clear();
    }

    public SortedSet<com.netease.nimlib.a.c.b> e(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.f21084d.get(str);
    }

    public synchronized void f(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f21082b.a(str);
    }

    public synchronized boolean g(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f21082b.c(str);
    }

    public synchronized void h(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f21081a.a(str);
    }

    public synchronized boolean i(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f21081a.c(str);
    }

    public synchronized void j(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f21085e.add(str);
    }

    public synchronized boolean k(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f21085e.contains(str);
    }

    public synchronized void l(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f21085e.remove(str);
    }

    private a() {
        this.f21081a = new m<>(1000);
        this.f21082b = new m<>(100);
        this.f21083c = new ConcurrentHashMap<>();
        this.f21084d = new ConcurrentHashMap<>();
        this.f21085e = Collections.synchronizedSet(new HashSet());
    }

    public void a(com.netease.nimlib.a.b.b bVar, long j10) {
        if (bVar == null || TextUtils.isEmpty(bVar.getRequestId())) {
            return;
        }
        com.netease.nimlib.a.c.a aVar = this.f21083c.get(bVar.getRequestId());
        if (aVar == null) {
            this.f21083c.put(bVar.getRequestId(), new com.netease.nimlib.a.c.a(bVar, j10));
        } else {
            aVar.a(bVar);
            aVar.a(j10);
        }
    }

    public void c() {
    }

    public void d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f21084d.remove(str);
    }

    public com.netease.nimlib.a.b.b b(String str) {
        com.netease.nimlib.a.c.a aVar;
        if (TextUtils.isEmpty(str) || (aVar = this.f21083c.get(str)) == null) {
            return null;
        }
        return aVar.a();
    }

    public long c(String str) {
        com.netease.nimlib.a.c.a aVar;
        if (TextUtils.isEmpty(str) || (aVar = this.f21083c.get(str)) == null) {
            return 0L;
        }
        return aVar.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int b(com.netease.nimlib.a.c.b bVar, com.netease.nimlib.a.c.b bVar2) {
        return bVar.f() - bVar2.f();
    }

    public void a(String str, long j10) {
        com.netease.nimlib.a.c.a aVar;
        if (TextUtils.isEmpty(str) || (aVar = this.f21083c.get(str)) == null) {
            return;
        }
        aVar.a(j10);
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f21083c.remove(str);
    }

    public SortedSet<com.netease.nimlib.a.c.b> a(String str, List<com.netease.nimlib.a.c.b> list) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (list != null && !list.isEmpty()) {
            SortedSet<com.netease.nimlib.a.c.b> sortedSetSynchronizedSortedSet = this.f21084d.get(str);
            if (sortedSetSynchronizedSortedSet == null) {
                sortedSetSynchronizedSortedSet = Collections.synchronizedSortedSet(new TreeSet(new Comparator() { // from class: com.netease.nimlib.a.d
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return a.b((com.netease.nimlib.a.c.b) obj, (com.netease.nimlib.a.c.b) obj2);
                    }
                }));
                this.f21084d.put(str, sortedSetSynchronizedSortedSet);
            }
            sortedSetSynchronizedSortedSet.addAll(list);
            return sortedSetSynchronizedSortedSet;
        }
        return this.f21084d.get(str);
    }

    public SortedSet<com.netease.nimlib.a.c.b> a(String str, com.netease.nimlib.a.c.b bVar) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (bVar == null) {
            return this.f21084d.get(str);
        }
        SortedSet<com.netease.nimlib.a.c.b> sortedSetSynchronizedSortedSet = this.f21084d.get(str);
        if (sortedSetSynchronizedSortedSet == null) {
            sortedSetSynchronizedSortedSet = Collections.synchronizedSortedSet(new TreeSet(new Comparator() { // from class: com.netease.nimlib.a.e
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return a.a((com.netease.nimlib.a.c.b) obj, (com.netease.nimlib.a.c.b) obj2);
                }
            }));
            this.f21084d.put(str, sortedSetSynchronizedSortedSet);
        }
        sortedSetSynchronizedSortedSet.add(bVar);
        return sortedSetSynchronizedSortedSet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int a(com.netease.nimlib.a.c.b bVar, com.netease.nimlib.a.c.b bVar2) {
        return bVar.f() - bVar2.f();
    }
}
