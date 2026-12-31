package kotlin.sequences;

import java.util.Iterator;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f28852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final fe.l f28853b;

    public static final class a implements Iterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Iterator f28854a;

        public a() {
            this.f28854a = o.this.f28852a.iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f28854a.hasNext();
        }

        @Override // java.util.Iterator
        public Object next() {
            return o.this.f28853b.invoke(this.f28854a.next());
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public o(g sequence, fe.l transformer) {
        p.h(sequence, "sequence");
        p.h(transformer, "transformer");
        this.f28852a = sequence;
        this.f28853b = transformer;
    }

    @Override // kotlin.sequences.g
    public Iterator iterator() {
        return new a();
    }
}
