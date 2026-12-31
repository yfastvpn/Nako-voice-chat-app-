package ef;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes4.dex */
public class g extends d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i f26640j;

    public g(boolean z10, i iVar) {
        this.f26626a = z10;
        this.f26640j = iVar;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(z10 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.f26627b = iVar.i(byteBufferAllocate, 16L);
        this.f26628c = iVar.o(byteBufferAllocate, 28L);
        this.f26629d = iVar.o(byteBufferAllocate, 32L);
        this.f26630e = iVar.i(byteBufferAllocate, 42L);
        this.f26631f = iVar.i(byteBufferAllocate, 44L);
        this.f26632g = iVar.i(byteBufferAllocate, 46L);
        this.f26633h = iVar.i(byteBufferAllocate, 48L);
        this.f26634i = iVar.i(byteBufferAllocate, 50L);
    }

    @Override // ef.d
    public c a(long j10, int i10) {
        return new a(this.f26640j, this, j10, i10);
    }

    @Override // ef.d
    public e b(long j10) {
        return new j(this.f26640j, this, j10);
    }

    @Override // ef.d
    public f c(int i10) {
        return new l(this.f26640j, this, i10);
    }
}
