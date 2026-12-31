package kotlin.collections;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class z implements Iterable, ge.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final fe.a f28788a;

    public z(fe.a iteratorFactory) {
        kotlin.jvm.internal.p.h(iteratorFactory, "iteratorFactory");
        this.f28788a = iteratorFactory;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new a0((Iterator) this.f28788a.invoke());
    }
}
