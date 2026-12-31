package x2;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.ImageHeaderParser;
import com.bumptech.glide.load.data.ParcelFileDescriptorRewinder;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface a0 {

    public static final class b implements a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final com.bumptech.glide.load.data.k f32787a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final r2.b f32788b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final List f32789c;

        public b(InputStream inputStream, List list, r2.b bVar) {
            this.f32788b = (r2.b) j3.j.d(bVar);
            this.f32789c = (List) j3.j.d(list);
            this.f32787a = new com.bumptech.glide.load.data.k(inputStream, bVar);
        }

        @Override // x2.a0
        public Bitmap a(BitmapFactory.Options options) {
            return BitmapFactory.decodeStream(this.f32787a.a(), null, options);
        }

        @Override // x2.a0
        public void b() {
            this.f32787a.c();
        }

        @Override // x2.a0
        public int c() {
            return com.bumptech.glide.load.a.b(this.f32789c, this.f32787a.a(), this.f32788b);
        }

        @Override // x2.a0
        public ImageHeaderParser.ImageType d() {
            return com.bumptech.glide.load.a.f(this.f32789c, this.f32787a.a(), this.f32788b);
        }
    }

    Bitmap a(BitmapFactory.Options options);

    void b();

    int c();

    ImageHeaderParser.ImageType d();

    public static final class a implements a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f32784a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List f32785b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final r2.b f32786c;

        public a(ByteBuffer byteBuffer, List list, r2.b bVar) {
            this.f32784a = byteBuffer;
            this.f32785b = list;
            this.f32786c = bVar;
        }

        @Override // x2.a0
        public Bitmap a(BitmapFactory.Options options) {
            return BitmapFactory.decodeStream(e(), null, options);
        }

        @Override // x2.a0
        public int c() {
            return com.bumptech.glide.load.a.c(this.f32785b, j3.a.d(this.f32784a), this.f32786c);
        }

        @Override // x2.a0
        public ImageHeaderParser.ImageType d() {
            return com.bumptech.glide.load.a.g(this.f32785b, j3.a.d(this.f32784a));
        }

        public final InputStream e() {
            return j3.a.g(j3.a.d(this.f32784a));
        }

        @Override // x2.a0
        public void b() {
        }
    }

    public static final class c implements a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final r2.b f32790a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List f32791b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ParcelFileDescriptorRewinder f32792c;

        public c(ParcelFileDescriptor parcelFileDescriptor, List list, r2.b bVar) {
            this.f32790a = (r2.b) j3.j.d(bVar);
            this.f32791b = (List) j3.j.d(list);
            this.f32792c = new ParcelFileDescriptorRewinder(parcelFileDescriptor);
        }

        @Override // x2.a0
        public Bitmap a(BitmapFactory.Options options) {
            return BitmapFactory.decodeFileDescriptor(this.f32792c.a().getFileDescriptor(), null, options);
        }

        @Override // x2.a0
        public int c() {
            return com.bumptech.glide.load.a.a(this.f32791b, this.f32792c, this.f32790a);
        }

        @Override // x2.a0
        public ImageHeaderParser.ImageType d() {
            return com.bumptech.glide.load.a.e(this.f32791b, this.f32792c, this.f32790a);
        }

        @Override // x2.a0
        public void b() {
        }
    }
}
