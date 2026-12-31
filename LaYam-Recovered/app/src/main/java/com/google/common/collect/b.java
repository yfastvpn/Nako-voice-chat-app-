package com.google.common.collect;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b extends o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC0103b f19538a = EnumC0103b.NOT_READY;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f19539b;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f19540a;

        static {
            int[] iArr = new int[EnumC0103b.values().length];
            f19540a = iArr;
            try {
                iArr[EnumC0103b.DONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19540a[EnumC0103b.READY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.b$b, reason: collision with other inner class name */
    public enum EnumC0103b {
        READY,
        NOT_READY,
        DONE,
        FAILED
    }

    public abstract Object a();

    public final Object b() {
        this.f19538a = EnumC0103b.DONE;
        return null;
    }

    public final boolean c() {
        this.f19538a = EnumC0103b.FAILED;
        this.f19539b = a();
        if (this.f19538a == EnumC0103b.DONE) {
            return false;
        }
        this.f19538a = EnumC0103b.READY;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        com.google.common.base.m.q(this.f19538a != EnumC0103b.FAILED);
        int i10 = a.f19540a[this.f19538a.ordinal()];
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
        this.f19538a = EnumC0103b.NOT_READY;
        Object objA = s0.a(this.f19539b);
        this.f19539b = null;
        return objA;
    }
}
