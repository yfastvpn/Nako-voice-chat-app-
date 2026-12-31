package com.bofu.chat.layam.widget;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArrayDeque;

/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f14451b = new ArrayDeque();

    public q(int i10) {
        this.f14450a = i10;
    }

    public final synchronized void a(Object obj) {
        try {
            if (this.f14451b.size() >= this.f14450a) {
                this.f14451b.removeFirst();
            }
            this.f14451b.addLast(obj);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        this.f14451b.clear();
    }

    public final synchronized int c() {
        return this.f14451b.size();
    }

    public final synchronized List d() {
        return new ArrayList(this.f14451b);
    }
}
