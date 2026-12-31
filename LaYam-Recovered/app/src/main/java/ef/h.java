package ef;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes4.dex */
public class h extends d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i f26641j;

    public h(boolean z10, i iVar) {
        this.f26626a = z10;
        this.f26641j = iVar;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(z10 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.f26627b = iVar.i(byteBufferAllocate, 16L);
        this.f26628c = iVar.k(byteBufferAllocate, 32L);
        this.f26629d = iVar.k(byteBufferAllocate, 40L);
        this.f26630e = iVar.i(byteBufferAllocate, 54L);
        this.f26631f = iVar.i(byteBufferAllocate, 56L);
        this.f26632g = iVar.i(byteBufferAllocate, 58L);
        this.f26633h = iVar.i(byteBufferAllocate, 60L);
        this.f26634i = iVar.i(byteBufferAllocate, 62L);
    }

    @Override // ef.d
    public c a(long j10, int i10) {
        return new b(this.f26641j, this, j10, i10);
    }

    @Override // ef.d
    public e b(long j10) {
        return new k(this.f26641j, this, j10);
    }

    @Override // ef.d
    public f c(int i10) {
        return new m(this.f26641j, this, i10);
    }
}
