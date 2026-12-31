package com.netease.nimlib.net.a.b;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f23465b = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<c> f23464a = new ArrayList();

    public d(c cVar) {
        a(cVar);
    }

    public synchronized void a(c cVar) {
        this.f23464a.add(cVar);
    }

    public synchronized boolean b() {
        return this.f23465b;
    }

    @Override // com.netease.nimlib.net.a.b.c
    public synchronized void a(Object obj, long j10, long j11) {
        Iterator<c> it = this.f23464a.iterator();
        while (it.hasNext()) {
            it.next().a(obj, j10, j11);
        }
    }

    @Override // com.netease.nimlib.net.a.b.c
    public synchronized void a(Object obj, String str) {
        try {
            Iterator<c> it = this.f23464a.iterator();
            while (it.hasNext()) {
                it.next().a(obj, str);
            }
            a();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.netease.nimlib.net.a.b.c
    public synchronized void a(Object obj, int i10, String str, Throwable th) {
        try {
            Iterator<c> it = this.f23464a.iterator();
            while (it.hasNext()) {
                it.next().a(obj, i10, str, th);
            }
            a();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // com.netease.nimlib.net.a.b.c
    public synchronized void a(Object obj) {
        try {
            Iterator<c> it = this.f23464a.iterator();
            while (it.hasNext()) {
                it.next().a(obj);
            }
            a();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void a() {
        this.f23465b = true;
    }
}
