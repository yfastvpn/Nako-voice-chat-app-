package kotlinx.coroutines.sync;

import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.coroutines.g;
import kotlinx.coroutines.internal.a0;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends a0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReferenceArray f29132e;

    public f(long j10, f fVar, int i10) {
        super(j10, fVar, i10);
        this.f29132e = new AtomicReferenceArray(e.f29131f);
    }

    @Override // kotlinx.coroutines.internal.a0
    public int n() {
        return e.f29131f;
    }

    @Override // kotlinx.coroutines.internal.a0
    public void o(int i10, Throwable th, g gVar) {
        r().set(i10, e.f29130e);
        p();
    }

    public final AtomicReferenceArray r() {
        return this.f29132e;
    }

    public String toString() {
        return "SemaphoreSegment[id=" + this.f29008c + ", hashCode=" + hashCode() + ']';
    }
}
