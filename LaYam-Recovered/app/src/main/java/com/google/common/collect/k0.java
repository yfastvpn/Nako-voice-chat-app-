package com.google.common.collect;

import java.io.Serializable;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k0 extends e implements l0, Serializable {
    private static final long serialVersionUID = 0;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b f19584a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b f19585b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f19586c;
    }

    public static final class b extends com.google.common.collect.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f19587a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b f19588b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f19589c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f19590d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b f19591e;
    }

    public class c implements ListIterator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f19592a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b f19593b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f19594c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f19595d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f19596e = k0.m(null);

        public c(k0 k0Var, int i10) {
            throw null;
        }

        @Override // java.util.ListIterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void add(Map.Entry entry) {
            throw new UnsupportedOperationException();
        }

        public final void b() {
            if (k0.m(null) != this.f19596e) {
                throw new ConcurrentModificationException();
            }
        }

        @Override // java.util.ListIterator, java.util.Iterator
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public b next() {
            b();
            throw new NoSuchElementException();
        }

        @Override // java.util.ListIterator
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public b previous() {
            b();
            throw new NoSuchElementException();
        }

        @Override // java.util.ListIterator
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public void set(Map.Entry entry) {
            throw new UnsupportedOperationException();
        }

        public void f(Object obj) {
            com.google.common.base.m.q(false);
            this.f19594c.f19587a = obj;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            b();
            return false;
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            b();
            return false;
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return this.f19592a;
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return this.f19592a - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            b();
            com.google.common.base.m.r(false, "no calls to next() since the last call to remove()");
            b bVar = this.f19594c;
            if (bVar != this.f19593b) {
                b bVar2 = bVar.f19589c;
                this.f19592a--;
            } else {
                b bVar3 = bVar.f19588b;
            }
            k0.n(null, bVar);
            this.f19596e = k0.m(null);
        }
    }

    public class d implements ListIterator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f19597a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f19598b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f19599c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f19600d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b f19601e;

        public d(k0 k0Var, Object obj, int i10) {
            com.google.common.base.m.n(i10, 0);
            if (i10 < 0 / 2) {
                while (true) {
                    int i11 = i10 - 1;
                    if (i10 <= 0) {
                        break;
                    }
                    next();
                    i10 = i11;
                }
            } else {
                this.f19598b = 0;
                while (true) {
                    int i12 = i10 + 1;
                    if (i10 >= 0) {
                        break;
                    }
                    previous();
                    i10 = i12;
                }
            }
            this.f19597a = obj;
        }

        @Override // java.util.ListIterator
        public void add(Object obj) {
            k0.p(null, this.f19597a, obj, this.f19599c);
            this.f19598b++;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            return false;
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return false;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public Object next() {
            throw new NoSuchElementException();
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return this.f19598b;
        }

        @Override // java.util.ListIterator
        public Object previous() {
            throw new NoSuchElementException();
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return this.f19598b - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            com.google.common.base.m.r(false, "no calls to next() since the last call to remove()");
            b bVar = this.f19600d;
            if (bVar != this.f19599c) {
                b bVar2 = bVar.f19591e;
                this.f19598b--;
            } else {
                b bVar3 = bVar.f19590d;
            }
            k0.n(null, bVar);
        }

        @Override // java.util.ListIterator
        public void set(Object obj) {
            com.google.common.base.m.q(false);
            this.f19600d.f19587a = obj;
        }
    }

    public static /* synthetic */ int m(k0 k0Var) {
        throw null;
    }

    public static /* synthetic */ void n(k0 k0Var, b bVar) {
        throw null;
    }

    public static /* synthetic */ Map o(k0 k0Var) {
        throw null;
    }

    public static /* synthetic */ b p(k0 k0Var, Object obj, Object obj2, b bVar) {
        throw null;
    }

    public static /* synthetic */ int q(k0 k0Var) {
        throw null;
    }
}
