package ef;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes4.dex */
public class j extends e {
    public j(i iVar, d dVar, long j10) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(dVar.f26626a ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j11 = dVar.f26628c + (j10 * ((long) dVar.f26630e));
        this.f26635a = iVar.o(byteBufferAllocate, j11);
        this.f26636b = iVar.o(byteBufferAllocate, 4 + j11);
        this.f26637c = iVar.o(byteBufferAllocate, 8 + j11);
        this.f26638d = iVar.o(byteBufferAllocate, j11 + 20);
    }
}
