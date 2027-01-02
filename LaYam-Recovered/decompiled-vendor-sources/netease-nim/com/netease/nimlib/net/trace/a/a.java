package com.netease.nimlib.net.trace.a;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;

/* JADX INFO: loaded from: classes4.dex */
public final class a<E> implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final int f23648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ArrayDeque<E> f23649b;

    private a(int i10) {
        b.a(i10 >= 0, "maxSize (%s) must >= 0", i10);
        this.f23649b = new ArrayDeque<>(i10);
        this.f23648a = i10;
    }

    public static <E> a<E> a(int i10) {
        return new a<>(i10);
    }

    public Queue<E> b() {
        return this.f23649b;
    }

    public int c() {
        return b().size();
    }

    public E d() {
        return this.f23649b.peek();
    }

    public Iterator<E> e() {
        return this.f23649b.iterator();
    }

    public int a() {
        return this.f23648a - c();
    }

    public boolean b(Object obj) {
        return b().remove(b.a(obj));
    }

    public boolean a(E e10) {
        b.a(e10);
        if (this.f23648a == 0) {
            return true;
        }
        if (c() == this.f23648a) {
            this.f23649b.remove();
        }
        this.f23649b.add(e10);
        return true;
    }
}
