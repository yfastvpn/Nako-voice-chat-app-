package kotlin.collections;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b implements Iterator, ge.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j0 f28767a = j0.NotReady;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f28768b;

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f28769a;

        static {
            int[] iArr = new int[j0.values().length];
            try {
                iArr[j0.Done.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[j0.Ready.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            f28769a = iArr;
        }
    }

    public abstract void a();

    public final void b() {
        this.f28767a = j0.Done;
    }

    public final void c(Object obj) {
        this.f28768b = obj;
        this.f28767a = j0.Ready;
    }

    public final boolean d() {
        this.f28767a = j0.Failed;
        a();
        return this.f28767a == j0.Ready;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        j0 j0Var = this.f28767a;
        if (j0Var == j0.Failed) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i10 = a.f28769a[j0Var.ordinal()];
        if (i10 == 1) {
            return false;
        }
        if (i10 != 2) {
            return d();
        }
        return true;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f28767a = j0.NotReady;
        return this.f28768b;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
