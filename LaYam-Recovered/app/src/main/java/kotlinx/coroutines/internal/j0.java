package kotlinx.coroutines.internal;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public class j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f29035b = AtomicIntegerFieldUpdater.newUpdater(j0.class, "_size");
    private volatile int _size;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k0[] f29036a;

    public final void a(k0 k0Var) {
        k0Var.b(this);
        k0[] k0VarArrF = f();
        int iC = c();
        j(iC + 1);
        k0VarArrF[iC] = k0Var;
        k0Var.e(iC);
        l(iC);
    }

    public final k0 b() {
        k0[] k0VarArr = this.f29036a;
        if (k0VarArr != null) {
            return k0VarArr[0];
        }
        return null;
    }

    public final int c() {
        return f29035b.get(this);
    }

    public final boolean d() {
        return c() == 0;
    }

    public final k0 e() {
        k0 k0VarB;
        synchronized (this) {
            k0VarB = b();
        }
        return k0VarB;
    }

    public final k0[] f() {
        k0[] k0VarArr = this.f29036a;
        if (k0VarArr == null) {
            k0[] k0VarArr2 = new k0[4];
            this.f29036a = k0VarArr2;
            return k0VarArr2;
        }
        if (c() < k0VarArr.length) {
            return k0VarArr;
        }
        Object[] objArrCopyOf = Arrays.copyOf(k0VarArr, c() * 2);
        kotlin.jvm.internal.p.g(objArrCopyOf, "copyOf(this, newSize)");
        k0[] k0VarArr3 = (k0[]) objArrCopyOf;
        this.f29036a = k0VarArr3;
        return k0VarArr3;
    }

    public final boolean g(k0 k0Var) {
        boolean z10;
        synchronized (this) {
            if (k0Var.d() == null) {
                z10 = false;
            } else {
                h(k0Var.a());
                z10 = true;
            }
        }
        return z10;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x003a  */
    public final k0 h(int i10) {
        k0[] k0VarArr = this.f29036a;
        kotlin.jvm.internal.p.e(k0VarArr);
        j(c() - 1);
        if (i10 < c()) {
            m(i10, c());
            int i11 = (i10 - 1) / 2;
            if (i10 > 0) {
                k0 k0Var = k0VarArr[i10];
                kotlin.jvm.internal.p.e(k0Var);
                k0 k0Var2 = k0VarArr[i11];
                kotlin.jvm.internal.p.e(k0Var2);
                if (((Comparable) k0Var).compareTo(k0Var2) < 0) {
                    m(i10, i11);
                    l(i11);
                } else {
                    k(i10);
                }
            } else {
                k(i10);
            }
        }
        k0 k0Var3 = k0VarArr[c()];
        kotlin.jvm.internal.p.e(k0Var3);
        k0Var3.b(null);
        k0Var3.e(-1);
        k0VarArr[c()] = null;
        return k0Var3;
    }

    public final k0 i() {
        k0 k0VarH;
        synchronized (this) {
            k0VarH = c() > 0 ? h(0) : null;
        }
        return k0VarH;
    }

    public final void j(int i10) {
        f29035b.set(this, i10);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002b  */
    public final void k(int i10) {
        while (true) {
            int i11 = i10 * 2;
            int i12 = i11 + 1;
            if (i12 >= c()) {
                return;
            }
            k0[] k0VarArr = this.f29036a;
            kotlin.jvm.internal.p.e(k0VarArr);
            int i13 = i11 + 2;
            if (i13 < c()) {
                k0 k0Var = k0VarArr[i13];
                kotlin.jvm.internal.p.e(k0Var);
                k0 k0Var2 = k0VarArr[i12];
                kotlin.jvm.internal.p.e(k0Var2);
                if (((Comparable) k0Var).compareTo(k0Var2) >= 0) {
                    i13 = i12;
                }
            } else {
                i13 = i12;
            }
            k0 k0Var3 = k0VarArr[i10];
            kotlin.jvm.internal.p.e(k0Var3);
            k0 k0Var4 = k0VarArr[i13];
            kotlin.jvm.internal.p.e(k0Var4);
            if (((Comparable) k0Var3).compareTo(k0Var4) <= 0) {
                return;
            }
            m(i10, i13);
            i10 = i13;
        }
    }

    public final void l(int i10) {
        while (i10 > 0) {
            k0[] k0VarArr = this.f29036a;
            kotlin.jvm.internal.p.e(k0VarArr);
            int i11 = (i10 - 1) / 2;
            k0 k0Var = k0VarArr[i11];
            kotlin.jvm.internal.p.e(k0Var);
            k0 k0Var2 = k0VarArr[i10];
            kotlin.jvm.internal.p.e(k0Var2);
            if (((Comparable) k0Var).compareTo(k0Var2) <= 0) {
                return;
            }
            m(i10, i11);
            i10 = i11;
        }
    }

    public final void m(int i10, int i11) {
        k0[] k0VarArr = this.f29036a;
        kotlin.jvm.internal.p.e(k0VarArr);
        k0 k0Var = k0VarArr[i11];
        kotlin.jvm.internal.p.e(k0Var);
        k0 k0Var2 = k0VarArr[i10];
        kotlin.jvm.internal.p.e(k0Var2);
        k0VarArr[i10] = k0Var;
        k0VarArr[i11] = k0Var2;
        k0Var.e(i10);
        k0Var2.e(i11);
    }
}
