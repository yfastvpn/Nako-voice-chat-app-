package kotlinx.coroutines.flow.internal;

import java.util.Arrays;
import kotlin.jvm.internal.p;
import wd.f0;
import wd.o;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c[] f28978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28980c;

    public final c b() {
        c cVarC;
        synchronized (this) {
            try {
                c[] cVarArrD = this.f28978a;
                if (cVarArrD == null) {
                    cVarArrD = d(2);
                    this.f28978a = cVarArrD;
                } else if (this.f28979b >= cVarArrD.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(cVarArrD, cVarArrD.length * 2);
                    p.g(objArrCopyOf, "copyOf(this, newSize)");
                    this.f28978a = (c[]) objArrCopyOf;
                    cVarArrD = (c[]) objArrCopyOf;
                }
                int i10 = this.f28980c;
                do {
                    cVarC = cVarArrD[i10];
                    if (cVarC == null) {
                        cVarC = c();
                        cVarArrD[i10] = cVarC;
                    }
                    i10++;
                    if (i10 >= cVarArrD.length) {
                        i10 = 0;
                    }
                    p.f(cVarC, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                } while (!cVarC.a(this));
                this.f28980c = i10;
                this.f28979b++;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVarC;
    }

    public abstract c c();

    public abstract c[] d(int i10);

    public final void e(c cVar) {
        int i10;
        kotlin.coroutines.d[] dVarArrB;
        synchronized (this) {
            try {
                int i11 = this.f28979b - 1;
                this.f28979b = i11;
                if (i11 == 0) {
                    this.f28980c = 0;
                }
                p.f(cVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                dVarArrB = cVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (kotlin.coroutines.d dVar : dVarArrB) {
            if (dVar != null) {
                o.a aVar = o.f32736a;
                dVar.resumeWith(o.a(f0.f32728a));
            }
        }
    }

    public final c[] f() {
        return this.f28978a;
    }
}
