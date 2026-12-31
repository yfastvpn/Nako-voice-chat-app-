package le;

import java.util.NoSuchElementException;
import kotlin.collections.c0;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f29290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f29291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f29293d;

    public k(long j10, long j11, long j12) {
        this.f29290a = j12;
        this.f29291b = j11;
        boolean z10 = false;
        if (j12 <= 0 ? j10 >= j11 : j10 <= j11) {
            z10 = true;
        }
        this.f29292c = z10;
        this.f29293d = z10 ? j10 : j11;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f29292c;
    }

    @Override // kotlin.collections.c0
    public long nextLong() {
        long j10 = this.f29293d;
        if (j10 != this.f29291b) {
            this.f29293d = this.f29290a + j10;
        } else {
            if (!this.f29292c) {
                throw new NoSuchElementException();
            }
            this.f29292c = false;
        }
        return j10;
    }
}
