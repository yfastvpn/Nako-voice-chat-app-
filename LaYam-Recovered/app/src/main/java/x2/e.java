package x2;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r2.d f32802a = new r2.e();

    @Override // o2.k
    public /* bridge */ /* synthetic */ q2.v a(Object obj, int i10, int i11, o2.i iVar) {
        return c(d.a(obj), i10, i11, iVar);
    }

    @Override // o2.k
    public /* bridge */ /* synthetic */ boolean b(Object obj, o2.i iVar) {
        return d(d.a(obj), iVar);
    }

    public q2.v c(ImageDecoder.Source source, int i10, int i11, o2.i iVar) throws IOException {
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(source, new w2.j(i10, i11, iVar));
        if (Log.isLoggable("BitmapImageDecoder", 2)) {
            Log.v("BitmapImageDecoder", "Decoded [" + bitmapDecodeBitmap.getWidth() + "x" + bitmapDecodeBitmap.getHeight() + "] for [" + i10 + "x" + i11 + "]");
        }
        return new f(bitmapDecodeBitmap, this.f32802a);
    }

    public boolean d(ImageDecoder.Source source, o2.i iVar) {
        return true;
    }
}
