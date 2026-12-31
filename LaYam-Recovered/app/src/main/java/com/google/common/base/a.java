package com.google.common.base;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f19448a = b.NOT_READY;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f19449b;

    /* JADX INFO: renamed from: com.google.common.base.a$a, reason: collision with other inner class name */
    public static /* synthetic */ class C0100a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f19450a;

        static {
            int[] iArr = new int[b.values().length];
            f19450a = iArr;
            try {
                iArr[b.DONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19450a[b.READY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public enum b {
        READY,
        NOT_READY,
        DONE,
        FAILED
    }

    public abstract Object a();

    public final Object b() {
        this.f19448a = b.DONE;
        return null;
    }

    public final boolean c() {
        this.f19448a = b.FAILED;
        this.f19449b = a();
        if (this.f19448a == b.DONE) {
            return false;
        }
        this.f19448a = b.READY;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        m.q(this.f19448a != b.FAILED);
        int i10 = C0100a.f19450a[this.f19448a.ordinal()];
        if (i10 == 1) {
            return false;
        }
        if (i10 != 2) {
            return c();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f19448a = b.NOT_READY;
        Object objA = i.a(this.f19449b);
        this.f19449b = null;
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
