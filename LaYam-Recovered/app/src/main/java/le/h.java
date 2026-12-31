package le;

import java.util.NoSuchElementException;
import kotlin.collections.b0;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29283d;

    public h(int i10, int i11, int i12) {
        this.f29280a = i12;
        this.f29281b = i11;
        boolean z10 = false;
        if (i12 <= 0 ? i10 >= i11 : i10 <= i11) {
            z10 = true;
        }
        this.f29282c = z10;
        this.f29283d = z10 ? i10 : i11;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f29282c;
    }

    @Override // kotlin.collections.b0
    public int nextInt() {
        int i10 = this.f29283d;
        if (i10 != this.f29281b) {
            this.f29283d = this.f29280a + i10;
        } else {
            if (!this.f29282c) {
                throw new NoSuchElementException();
            }
            this.f29282c = false;
        }
        return i10;
    }
}
