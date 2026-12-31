package kotlin.sequences;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f28826a;

    public a(g sequence) {
        p.h(sequence, "sequence");
        this.f28826a = new AtomicReference(sequence);
    }

    @Override // kotlin.sequences.g
    public Iterator iterator() {
        g gVar = (g) this.f28826a.getAndSet(null);
        if (gVar != null) {
            return gVar.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
