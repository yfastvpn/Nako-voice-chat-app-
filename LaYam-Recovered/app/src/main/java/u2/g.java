package u2;

import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public class g implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f31766a;

    public static class b extends a {

        public class a implements d {
            @Override // u2.g.d
            public Class a() {
                return ParcelFileDescriptor.class;
            }

            @Override // u2.g.d
            /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
            public void b(ParcelFileDescriptor parcelFileDescriptor) throws IOException {
                parcelFileDescriptor.close();
            }

            @Override // u2.g.d
            /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
            public ParcelFileDescriptor c(File file) {
                return ParcelFileDescriptor.open(file, 268435456);
            }
        }

        public b() {
            super(new a());
        }
    }

    public interface d {
        Class a();

        void b(Object obj);

        Object c(File file);
    }

    public static class e extends a {

        public class a implements d {
            @Override // u2.g.d
            public Class a() {
                return InputStream.class;
            }

            @Override // u2.g.d
            /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
            public void b(InputStream inputStream) throws IOException {
                inputStream.close();
            }

            @Override // u2.g.d
            /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
            public InputStream c(File file) {
                return new FileInputStream(file);
            }
        }

        public e() {
            super(new a());
        }
    }

    public g(d dVar) {
        this.f31766a = dVar;
    }

    @Override // u2.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a b(File file, int i10, int i11, o2.i iVar) {
        return new n.a(new i3.d(file), new c(file, this.f31766a));
    }

    @Override // u2.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean a(File file) {
        return true;
    }

    public static class a implements o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f31767a;

        public a(d dVar) {
            this.f31767a = dVar;
        }

        @Override // u2.o
        public final n e(r rVar) {
            return new g(this.f31767a);
        }

        @Override // u2.o
        public final void d() {
        }
    }

    public static final class c implements com.bumptech.glide.load.data.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final File f31768a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final d f31769b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f31770c;

        public c(File file, d dVar) {
            this.f31768a = file;
            this.f31769b = dVar;
        }

        @Override // com.bumptech.glide.load.data.d
        public Class a() {
            return this.f31769b.a();
        }

        @Override // com.bumptech.glide.load.data.d
        public void b() {
            Object obj = this.f31770c;
            if (obj != null) {
                try {
                    this.f31769b.b(obj);
                } catch (IOException unused) {
                }
            }
        }

        @Override // com.bumptech.glide.load.data.d
        public o2.a d() {
            return o2.a.LOCAL;
        }

        @Override // com.bumptech.glide.load.data.d
        public void e(com.bumptech.glide.h hVar, com.bumptech.glide.load.data.d.a aVar) {
            try {
                Object objC = this.f31769b.c(this.f31768a);
                this.f31770c = objC;
                aVar.f(objC);
            } catch (FileNotFoundException e10) {
                if (Log.isLoggable("FileLoader", 3)) {
                    Log.d("FileLoader", "Failed to open file", e10);
                }
                aVar.c(e10);
            }
        }

        @Override // com.bumptech.glide.load.data.d
        public void cancel() {
        }
    }
}
