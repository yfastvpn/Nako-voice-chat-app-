package u2;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class b implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0287b f31744a;

    /* JADX INFO: renamed from: u2.b$b, reason: collision with other inner class name */
    public interface InterfaceC0287b {
        Class a();

        Object b(byte[] bArr);
    }

    public b(InterfaceC0287b interfaceC0287b) {
        this.f31744a = interfaceC0287b;
    }

    @Override // u2.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a b(byte[] bArr, int i10, int i11, o2.i iVar) {
        return new n.a(new i3.d(bArr), new c(bArr, this.f31744a));
    }

    @Override // u2.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean a(byte[] bArr) {
        return true;
    }

    public static class a implements o {

        /* JADX INFO: renamed from: u2.b$a$a, reason: collision with other inner class name */
        public class C0286a implements InterfaceC0287b {
            public C0286a() {
            }

            @Override // u2.b.InterfaceC0287b
            public Class a() {
                return ByteBuffer.class;
            }

            @Override // u2.b.InterfaceC0287b
            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public ByteBuffer b(byte[] bArr) {
                return ByteBuffer.wrap(bArr);
            }
        }

        @Override // u2.o
        public n e(r rVar) {
            return new b(new C0286a());
        }

        @Override // u2.o
        public void d() {
        }
    }

    public static class c implements com.bumptech.glide.load.data.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final byte[] f31746a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final InterfaceC0287b f31747b;

        public c(byte[] bArr, InterfaceC0287b interfaceC0287b) {
            this.f31746a = bArr;
            this.f31747b = interfaceC0287b;
        }

        @Override // com.bumptech.glide.load.data.d
        public Class a() {
            return this.f31747b.a();
        }

        @Override // com.bumptech.glide.load.data.d
        public o2.a d() {
            return o2.a.LOCAL;
        }

        @Override // com.bumptech.glide.load.data.d
        public void e(com.bumptech.glide.h hVar, com.bumptech.glide.load.data.d.a aVar) {
            aVar.f(this.f31747b.b(this.f31746a));
        }

        @Override // com.bumptech.glide.load.data.d
        public void b() {
        }

        @Override // com.bumptech.glide.load.data.d
        public void cancel() {
        }
    }

    public static class d implements o {

        public class a implements InterfaceC0287b {
            public a() {
            }

            @Override // u2.b.InterfaceC0287b
            public Class a() {
                return InputStream.class;
            }

            @Override // u2.b.InterfaceC0287b
            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public InputStream b(byte[] bArr) {
                return new ByteArrayInputStream(bArr);
            }
        }

        @Override // u2.o
        public n e(r rVar) {
            return new b(new a());
        }

        @Override // u2.o
        public void d() {
        }
    }
}
