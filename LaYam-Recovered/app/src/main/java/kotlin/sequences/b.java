package kotlin.sequences;

import java.util.Iterator;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements g, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f28827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28828b;

    public static final class a implements Iterator, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Iterator f28829a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f28830b;

        public a(b bVar) {
            this.f28829a = bVar.f28827a.iterator();
            this.f28830b = bVar.f28828b;
        }

        public final void a() {
            while (this.f28830b > 0 && this.f28829a.hasNext()) {
                this.f28829a.next();
                this.f28830b--;
            }
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            a();
            return this.f28829a.hasNext();
        }

        @Override // java.util.Iterator
        public Object next() {
            a();
            return this.f28829a.next();
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(g sequence, int i10) {
        p.h(sequence, "sequence");
        this.f28827a = sequence;
        this.f28828b = i10;
        if (i10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i10 + '.').toString());
    }

    @Override // kotlin.sequences.c
    public g a(int i10) {
        int i11 = this.f28828b + i10;
        return i11 < 0 ? new b(this, i10) : new b(this.f28827a, i11);
    }

    @Override // kotlin.sequences.g
    public Iterator iterator() {
        return new a(this);
    }
}
