package b9;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public class e implements Closeable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Logger f735g = Logger.getLogger(e.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RandomAccessFile f736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f738c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f739d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f740e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[] f741f = new byte[16];

    public class a implements d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f742a = true;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ StringBuilder f743b;

        public a(StringBuilder sb2) {
            this.f743b = sb2;
        }

        @Override // b9.e.d
        public void a(InputStream inputStream, int i10) {
            if (this.f742a) {
                this.f742a = false;
            } else {
                this.f743b.append(", ");
            }
            this.f743b.append(i10);
        }
    }

    public static class b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f745c = new b(0, 0);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f746a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f747b;

        public b(int i10, int i11) {
            this.f746a = i10;
            this.f747b = i11;
        }

        public String toString() {
            return getClass().getSimpleName() + "[position = " + this.f746a + ", length = " + this.f747b + "]";
        }
    }

    public final class c extends InputStream {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f748a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f749b;

        public /* synthetic */ c(e eVar, b bVar, a aVar) {
            this(bVar);
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i10, int i11) throws IOException {
            e.r(bArr, "buffer");
            if ((i10 | i11) < 0 || i11 > bArr.length - i10) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i12 = this.f749b;
            if (i12 <= 0) {
                return -1;
            }
            if (i11 > i12) {
                i11 = i12;
            }
            e.this.z(this.f748a, bArr, i10, i11);
            this.f748a = e.this.D(this.f748a + i11);
            this.f749b -= i11;
            return i11;
        }

        public c(b bVar) {
            this.f748a = e.this.D(bVar.f746a + 4);
            this.f749b = bVar.f747b;
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            if (this.f749b == 0) {
                return -1;
            }
            e.this.f736a.seek(this.f748a);
            int i10 = e.this.f736a.read();
            this.f748a = e.this.D(this.f748a + 1);
            this.f749b--;
            return i10;
        }
    }

    public interface d {
        void a(InputStream inputStream, int i10);
    }

    public e(File file) throws IOException {
        if (!file.exists()) {
            p(file);
        }
        this.f736a = s(file);
        u();
    }

    public static void F(byte[] bArr, int i10, int i11) {
        bArr[i10] = (byte) (i11 >> 24);
        bArr[i10 + 1] = (byte) (i11 >> 16);
        bArr[i10 + 2] = (byte) (i11 >> 8);
        bArr[i10 + 3] = (byte) i11;
    }

    public static void G(byte[] bArr, int... iArr) {
        int i10 = 0;
        for (int i11 : iArr) {
            F(bArr, i10, i11);
            i10 += 4;
        }
    }

    public static void p(File file) throws IOException {
        File file2 = new File(file.getPath() + ".tmp");
        RandomAccessFile randomAccessFileS = s(file2);
        try {
            randomAccessFileS.setLength(PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM);
            randomAccessFileS.seek(0L);
            byte[] bArr = new byte[16];
            G(bArr, 4096, 0, 0, 0);
            randomAccessFileS.write(bArr);
            randomAccessFileS.close();
            if (!file2.renameTo(file)) {
                throw new IOException("Rename failed!");
            }
        } catch (Throwable th) {
            randomAccessFileS.close();
            throw th;
        }
    }

    public static Object r(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(str);
    }

    public static RandomAccessFile s(File file) {
        return new RandomAccessFile(file, "rwd");
    }

    public static int w(byte[] bArr, int i10) {
        return ((bArr[i10] & 255) << 24) + ((bArr[i10 + 1] & 255) << 16) + ((bArr[i10 + 2] & 255) << 8) + (bArr[i10 + 3] & 255);
    }

    public final void A(int i10, byte[] bArr, int i11, int i12) throws IOException {
        int iD = D(i10);
        int i13 = iD + i12;
        int i14 = this.f737b;
        if (i13 <= i14) {
            this.f736a.seek(iD);
            this.f736a.write(bArr, i11, i12);
            return;
        }
        int i15 = i14 - iD;
        this.f736a.seek(iD);
        this.f736a.write(bArr, i11, i15);
        this.f736a.seek(16L);
        this.f736a.write(bArr, i11 + i15, i12 - i15);
    }

    public final void B(int i10) throws IOException {
        this.f736a.setLength(i10);
        this.f736a.getChannel().force(true);
    }

    public int C() {
        if (this.f738c == 0) {
            return 16;
        }
        b bVar = this.f740e;
        int i10 = bVar.f746a;
        int i11 = this.f739d.f746a;
        return i10 >= i11 ? (i10 - i11) + 4 + bVar.f747b + 16 : (((i10 + 4) + bVar.f747b) + this.f737b) - i11;
    }

    public final int D(int i10) {
        int i11 = this.f737b;
        return i10 < i11 ? i10 : (i10 + 16) - i11;
    }

    public final void E(int i10, int i11, int i12, int i13) throws IOException {
        G(this.f741f, i10, i11, i12, i13);
        this.f736a.seek(0L);
        this.f736a.write(this.f741f);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        this.f736a.close();
    }

    public void i(byte[] bArr) {
        j(bArr, 0, bArr.length);
    }

    public synchronized void j(byte[] bArr, int i10, int i11) {
        int iD;
        try {
            r(bArr, "buffer");
            if ((i10 | i11) < 0 || i11 > bArr.length - i10) {
                throw new IndexOutOfBoundsException();
            }
            n(i11);
            boolean zQ = q();
            if (zQ) {
                iD = 16;
            } else {
                b bVar = this.f740e;
                iD = D(bVar.f746a + 4 + bVar.f747b);
            }
            b bVar2 = new b(iD, i11);
            F(this.f741f, 0, i11);
            A(bVar2.f746a, this.f741f, 0, 4);
            A(bVar2.f746a + 4, bArr, i10, i11);
            E(this.f737b, this.f738c + 1, zQ ? bVar2.f746a : this.f739d.f746a, bVar2.f746a);
            this.f740e = bVar2;
            this.f738c++;
            if (zQ) {
                this.f739d = bVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void k() {
        try {
            E(4096, 0, 0, 0);
            this.f738c = 0;
            b bVar = b.f745c;
            this.f739d = bVar;
            this.f740e = bVar;
            if (this.f737b > 4096) {
                B(4096);
            }
            this.f737b = 4096;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void n(int i10) throws IOException {
        int i11 = i10 + 4;
        int iX = x();
        if (iX >= i11) {
            return;
        }
        int i12 = this.f737b;
        do {
            iX += i12;
            i12 <<= 1;
        } while (iX < i11);
        B(i12);
        b bVar = this.f740e;
        int iD = D(bVar.f746a + 4 + bVar.f747b);
        if (iD < this.f739d.f746a) {
            FileChannel channel = this.f736a.getChannel();
            channel.position(this.f737b);
            long j10 = iD - 4;
            if (channel.transferTo(16L, j10, channel) != j10) {
                throw new AssertionError("Copied insufficient number of bytes!");
            }
        }
        int i13 = this.f740e.f746a;
        int i14 = this.f739d.f746a;
        if (i13 < i14) {
            int i15 = (this.f737b + i13) - 16;
            E(i12, this.f738c, i14, i15);
            this.f740e = new b(i15, this.f740e.f747b);
        } else {
            E(i12, this.f738c, i14, i13);
        }
        this.f737b = i12;
    }

    public synchronized void o(d dVar) {
        int iD = this.f739d.f746a;
        for (int i10 = 0; i10 < this.f738c; i10++) {
            b bVarT = t(iD);
            dVar.a(new c(this, bVarT, null), bVarT.f747b);
            iD = D(bVarT.f746a + 4 + bVarT.f747b);
        }
    }

    public synchronized boolean q() {
        return this.f738c == 0;
    }

    public final b t(int i10) throws IOException {
        if (i10 == 0) {
            return b.f745c;
        }
        this.f736a.seek(i10);
        return new b(i10, this.f736a.readInt());
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append('[');
        sb2.append("fileLength=");
        sb2.append(this.f737b);
        sb2.append(", size=");
        sb2.append(this.f738c);
        sb2.append(", first=");
        sb2.append(this.f739d);
        sb2.append(", last=");
        sb2.append(this.f740e);
        sb2.append(", element lengths=[");
        try {
            o(new a(sb2));
        } catch (IOException e10) {
            f735g.log(Level.WARNING, "read error", (Throwable) e10);
        }
        sb2.append("]]");
        return sb2.toString();
    }

    public final void u() throws IOException {
        this.f736a.seek(0L);
        this.f736a.readFully(this.f741f);
        int iW = w(this.f741f, 0);
        this.f737b = iW;
        if (iW <= this.f736a.length()) {
            this.f738c = w(this.f741f, 4);
            int iW2 = w(this.f741f, 8);
            int iW3 = w(this.f741f, 12);
            this.f739d = t(iW2);
            this.f740e = t(iW3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.f737b + ", Actual length: " + this.f736a.length());
    }

    public final int x() {
        return this.f737b - C();
    }

    public synchronized void y() {
        try {
            if (q()) {
                throw new NoSuchElementException();
            }
            if (this.f738c == 1) {
                k();
            } else {
                b bVar = this.f739d;
                int iD = D(bVar.f746a + 4 + bVar.f747b);
                z(iD, this.f741f, 0, 4);
                int iW = w(this.f741f, 0);
                E(this.f737b, this.f738c - 1, iD, this.f740e.f746a);
                this.f738c--;
                this.f739d = new b(iD, iW);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void z(int i10, byte[] bArr, int i11, int i12) throws IOException {
        int iD = D(i10);
        int i13 = iD + i12;
        int i14 = this.f737b;
        if (i13 <= i14) {
            this.f736a.seek(iD);
            this.f736a.readFully(bArr, i11, i12);
            return;
        }
        int i15 = i14 - iD;
        this.f736a.seek(iD);
        this.f736a.readFully(bArr, i11, i15);
        this.f736a.seek(16L);
        this.f736a.readFully(bArr, i11 + i15, i12 - i15);
    }
}
