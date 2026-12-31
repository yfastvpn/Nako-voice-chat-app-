package pe;

import kotlinx.coroutines.a0;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends f {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f30355g = new c();

    public c() {
        super(l.f30368c, l.f30369d, l.f30370e, l.f30366a);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // kotlinx.coroutines.a0
    public a0 limitedParallelism(int i10) {
        kotlinx.coroutines.internal.m.a(i10);
        return i10 >= l.f30368c ? this : super.limitedParallelism(i10);
    }

    @Override // kotlinx.coroutines.a0
    public String toString() {
        return "Dispatchers.Default";
    }
}
