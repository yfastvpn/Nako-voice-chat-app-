package u2;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f31750a;

    public interface a {
        Class a();

        void b(Object obj);

        Object decode(String str);
    }

    public e(a aVar) {
        this.f31750a = aVar;
    }

    @Override // u2.n
    public boolean a(Object obj) {
        return obj.toString().startsWith("data:image");
    }

    @Override // u2.n
    public n.a b(Object obj, int i10, int i11, o2.i iVar) {
        return new n.a(new i3.d(obj), new b(obj.toString(), this.f31750a));
    }

    public static final class b implements com.bumptech.glide.load.data.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f31751a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final a f31752b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f31753c;

        public b(String str, a aVar) {
            this.f31751a = str;
            this.f31752b = aVar;
        }

        @Override // com.bumptech.glide.load.data.d
        public Class a() {
            return this.f31752b.a();
        }

        @Override // com.bumptech.glide.load.data.d
        public void b() {
            try {
                this.f31752b.b(this.f31753c);
            } catch (IOException unused) {
            }
        }

        @Override // com.bumptech.glide.load.data.d
        public o2.a d() {
            return o2.a.LOCAL;
        }

        @Override // com.bumptech.glide.load.data.d
        public void e(com.bumptech.glide.h hVar, com.bumptech.glide.load.data.d.a aVar) {
            try {
                Object objDecode = this.f31752b.decode(this.f31751a);
                this.f31753c = objDecode;
                aVar.f(objDecode);
            } catch (IllegalArgumentException e10) {
                aVar.c(e10);
            }
        }

        @Override // com.bumptech.glide.load.data.d
        public void cancel() {
        }
    }

    public static final class c implements o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a f31754a = new a();

        public class a implements u2.e.a {
            public a() {
            }

            @Override // u2.e.a
            public Class a() {
                return InputStream.class;
            }

            @Override // u2.e.a
            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public void b(InputStream inputStream) throws IOException {
                inputStream.close();
            }

            @Override // u2.e.a
            /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
            public InputStream decode(String str) {
                if (!str.startsWith("data:image")) {
                    throw new IllegalArgumentException("Not a valid image data URL.");
                }
                int iIndexOf = str.indexOf(44);
                if (iIndexOf == -1) {
                    throw new IllegalArgumentException("Missing comma in data URL.");
                }
                if (str.substring(0, iIndexOf).endsWith(";base64")) {
                    return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
                }
                throw new IllegalArgumentException("Not a base64 image data URL.");
            }
        }

        @Override // u2.o
        public n e(r rVar) {
            return new e(this.f31754a);
        }

        @Override // u2.o
        public void d() {
        }
    }
}
