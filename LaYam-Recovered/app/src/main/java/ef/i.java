package ef;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import com.netease.nimlib.sdk.ResponseCode;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes4.dex */
public class i implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f26642a = 1179403647;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FileChannel f26643b;

    public i(File file) {
        if (file == null || !file.exists()) {
            throw new IllegalArgumentException("File is null or does not exist");
        }
        this.f26643b = new FileInputStream(file).getChannel();
    }

    public final long a(d dVar, long j10, long j11) {
        for (long j12 = 0; j12 < j10; j12++) {
            e eVarB = dVar.b(j12);
            if (eVarB.f26635a == 1) {
                long j13 = eVarB.f26637c;
                if (j13 <= j11 && j11 <= eVarB.f26638d + j13) {
                    return (j11 - j13) + eVarB.f26636b;
                }
            }
        }
        throw new IllegalStateException("Could not map vma to file offset!");
    }

    public d b() throws IOException {
        this.f26643b.position(0L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        if (o(byteBufferAllocate, 0L) != 1179403647) {
            throw new IllegalArgumentException("Invalid ELF Magic!");
        }
        short sE = e(byteBufferAllocate, 4L);
        boolean z10 = e(byteBufferAllocate, 5L) == 2;
        if (sE == 1) {
            return new g(z10, this);
        }
        if (sE == 2) {
            return new h(z10, this);
        }
        throw new IllegalStateException("Invalid class type!");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f26643b.close();
    }

    public short e(ByteBuffer byteBuffer, long j10) throws IOException {
        g(byteBuffer, j10, 1);
        return (short) (byteBuffer.get() & 255);
    }

    public void g(ByteBuffer byteBuffer, long j10, int i10) throws IOException {
        byteBuffer.position(0);
        byteBuffer.limit(i10);
        long j11 = 0;
        while (j11 < i10) {
            int i11 = this.f26643b.read(byteBuffer, j10 + j11);
            if (i11 == -1) {
                throw new EOFException();
            }
            j11 += (long) i11;
        }
        byteBuffer.position(0);
    }

    public int i(ByteBuffer byteBuffer, long j10) throws IOException {
        g(byteBuffer, j10, 2);
        return byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
    }

    public List j() throws IOException {
        long j10;
        c cVarA;
        this.f26643b.position(0L);
        ArrayList arrayList = new ArrayList();
        d dVarB = b();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(dVarB.f26626a ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j11 = dVarB.f26631f;
        int i10 = 0;
        if (j11 == WebSocketProtocol.PAYLOAD_SHORT_MAX) {
            j11 = dVarB.c(0).f26639a;
        }
        long j12 = 0;
        while (true) {
            if (j12 >= j11) {
                j10 = 0;
                break;
            }
            e eVarB = dVarB.b(j12);
            if (eVarB.f26635a == 2) {
                j10 = eVarB.f26636b;
                break;
            }
            j12++;
        }
        if (j10 == 0) {
            return Collections.unmodifiableList(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        long j13 = 0;
        do {
            cVarA = dVarB.a(j10, i10);
            long j14 = cVarA.f26624a;
            if (j14 == 1) {
                arrayList2.add(Long.valueOf(cVarA.f26625b));
            } else if (j14 == 5) {
                j13 = cVarA.f26625b;
            }
            i10++;
        } while (cVarA.f26624a != 0);
        if (j13 == 0) {
            throw new IllegalStateException("String table offset not found!");
        }
        long jA = a(dVarB, j11, j13);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(n(byteBufferAllocate, ((Long) it.next()).longValue() + jA));
        }
        return arrayList;
    }

    public long k(ByteBuffer byteBuffer, long j10) throws IOException {
        g(byteBuffer, j10, 8);
        return byteBuffer.getLong();
    }

    public String n(ByteBuffer byteBuffer, long j10) throws IOException {
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            long j11 = 1 + j10;
            short sE = e(byteBuffer, j10);
            if (sE == 0) {
                return sb2.toString();
            }
            sb2.append((char) sE);
            j10 = j11;
        }
    }

    public long o(ByteBuffer byteBuffer, long j10) throws IOException {
        g(byteBuffer, j10, 4);
        return ((long) byteBuffer.getInt()) & O0000o0.O000000o;
    }
}
