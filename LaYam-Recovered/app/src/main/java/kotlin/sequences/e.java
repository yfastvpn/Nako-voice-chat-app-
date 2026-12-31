package kotlin.sequences;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f28832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final fe.l f28834c;

    public static final class a implements Iterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Iterator f28835a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f28836b = -1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f28837c;

        public a() {
            this.f28835a = e.this.f28832a.iterator();
        }

        public final void a() {
            while (this.f28835a.hasNext()) {
                Object next = this.f28835a.next();
                if (((Boolean) e.this.f28834c.invoke(next)).booleanValue() == e.this.f28833b) {
                    this.f28837c = next;
                    this.f28836b = 1;
                    return;
                }
            }
            this.f28836b = 0;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f28836b == -1) {
                a();
            }
            return this.f28836b == 1;
        }

        @Override // java.util.Iterator
        public Object next() {
            if (this.f28836b == -1) {
                a();
            }
            if (this.f28836b == 0) {
                throw new NoSuchElementException();
            }
            Object obj = this.f28837c;
            this.f28837c = null;
            this.f28836b = -1;
            return obj;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public e(g sequence, boolean z10, fe.l predicate) {
        p.h(sequence, "sequence");
        p.h(predicate, "predicate");
        this.f28832a = sequence;
        this.f28833b = z10;
        this.f28834c = predicate;
    }

    @Override // kotlin.sequences.g
    public Iterator iterator() {
        return new a();
    }
}
