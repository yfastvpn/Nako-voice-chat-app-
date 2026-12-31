package le;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends kotlin.collections.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29273d;

    public b(char c10, char c11, int i10) {
        this.f29270a = i10;
        this.f29271b = c11;
        boolean z10 = false;
        if (i10 <= 0 ? p.j(c10, c11) >= 0 : p.j(c10, c11) <= 0) {
            z10 = true;
        }
        this.f29272c = z10;
        this.f29273d = z10 ? c10 : c11;
    }

    @Override // kotlin.collections.k
    public char a() {
        int i10 = this.f29273d;
        if (i10 != this.f29271b) {
            this.f29273d = this.f29270a + i10;
        } else {
            if (!this.f29272c) {
                throw new NoSuchElementException();
            }
            this.f29272c = false;
        }
        return (char) i10;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f29272c;
    }
}
