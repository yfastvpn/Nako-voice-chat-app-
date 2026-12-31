package kotlin.sequences;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final fe.a f28839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final fe.l f28840b;

    public static final class a implements Iterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f28841a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f28842b = -2;

        public a() {
        }

        private final void a() {
            Object objInvoke;
            if (this.f28842b == -2) {
                objInvoke = f.this.f28839a.invoke();
            } else {
                fe.l lVar = f.this.f28840b;
                Object obj = this.f28841a;
                p.e(obj);
                objInvoke = lVar.invoke(obj);
            }
            this.f28841a = objInvoke;
            this.f28842b = objInvoke == null ? 0 : 1;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f28842b < 0) {
                a();
            }
            return this.f28842b == 1;
        }

        @Override // java.util.Iterator
        public Object next() {
            if (this.f28842b < 0) {
                a();
            }
            if (this.f28842b == 0) {
                throw new NoSuchElementException();
            }
            Object obj = this.f28841a;
            p.f(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
            this.f28842b = -1;
            return obj;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public f(fe.a getInitialValue, fe.l getNextValue) {
        p.h(getInitialValue, "getInitialValue");
        p.h(getNextValue, "getNextValue");
        this.f28839a = getInitialValue;
        this.f28840b = getNextValue;
    }

    @Override // kotlin.sequences.g
    public Iterator iterator() {
        return new a();
    }
}
