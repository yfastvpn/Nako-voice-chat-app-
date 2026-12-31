package com.google.common.collect;

import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j0 {

    public class a extends com.google.common.collect.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Iterator f19577c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ com.google.common.base.n f19578d;

        public a(Iterator it, com.google.common.base.n nVar) {
            this.f19577c = it;
            this.f19578d = nVar;
        }

        @Override // com.google.common.collect.b
        public Object a() {
            while (this.f19577c.hasNext()) {
                Object next = this.f19577c.next();
                if (this.f19578d.apply(next)) {
                    return next;
                }
            }
            return b();
        }
    }

    public class b extends o1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f19579a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Object f19580b;

        public b(Object obj) {
            this.f19580b = obj;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return !this.f19579a;
        }

        @Override // java.util.Iterator
        public Object next() {
            if (this.f19579a) {
                throw new NoSuchElementException();
            }
            this.f19579a = true;
            return this.f19580b;
        }
    }

    public enum c implements Iterator {
        INSTANCE;

        @Override // java.util.Iterator
        public boolean hasNext() {
            return false;
        }

        @Override // java.util.Iterator
        public Object next() {
            throw new NoSuchElementException();
        }

        @Override // java.util.Iterator
        public void remove() {
            k.c(false);
        }
    }

    public static boolean a(Collection collection, Iterator it) {
        com.google.common.base.m.l(collection);
        com.google.common.base.m.l(it);
        boolean zAdd = false;
        while (it.hasNext()) {
            zAdd |= collection.add(it.next());
        }
        return zAdd;
    }

    public static boolean b(Iterator it, com.google.common.base.n nVar) {
        return m(it, nVar) != -1;
    }

    public static ListIterator c(Iterator it) {
        return (ListIterator) it;
    }

    public static void d(Iterator it) {
        com.google.common.base.m.l(it);
        while (it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    public static boolean e(Iterator it, Object obj) {
        if (obj == null) {
            while (it.hasNext()) {
                if (it.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean f(Iterator it, Iterator it2) {
        while (it.hasNext()) {
            if (!it2.hasNext() || !com.google.common.base.j.a(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    public static Iterator g() {
        return c.INSTANCE;
    }

    public static o1 h(Iterator it, com.google.common.base.n nVar) {
        com.google.common.base.m.l(it);
        com.google.common.base.m.l(nVar);
        return new a(it, nVar);
    }

    public static Object i(Iterator it, com.google.common.base.n nVar) {
        com.google.common.base.m.l(it);
        com.google.common.base.m.l(nVar);
        while (it.hasNext()) {
            Object next = it.next();
            if (nVar.apply(next)) {
                return next;
            }
        }
        throw new NoSuchElementException();
    }

    public static Object j(Iterator it) {
        Object next;
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static Object k(Iterator it, Object obj) {
        return it.hasNext() ? j(it) : obj;
    }

    public static Object l(Iterator it, Object obj) {
        return it.hasNext() ? it.next() : obj;
    }

    public static int m(Iterator it, com.google.common.base.n nVar) {
        com.google.common.base.m.m(nVar, "predicate");
        int i10 = 0;
        while (it.hasNext()) {
            if (nVar.apply(it.next())) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static Object n(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        it.remove();
        return next;
    }

    public static boolean o(Iterator it, Collection collection) {
        com.google.common.base.m.l(collection);
        boolean z10 = false;
        while (it.hasNext()) {
            if (collection.contains(it.next())) {
                it.remove();
                z10 = true;
            }
        }
        return z10;
    }

    public static boolean p(Iterator it, com.google.common.base.n nVar) {
        com.google.common.base.m.l(nVar);
        boolean z10 = false;
        while (it.hasNext()) {
            if (nVar.apply(it.next())) {
                it.remove();
                z10 = true;
            }
        }
        return z10;
    }

    public static boolean q(Iterator it, Collection collection) {
        com.google.common.base.m.l(collection);
        boolean z10 = false;
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                it.remove();
                z10 = true;
            }
        }
        return z10;
    }

    public static o1 r(Object obj) {
        return new b(obj);
    }
}
