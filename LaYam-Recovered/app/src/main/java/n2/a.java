package n2;

import com.bumptech.glide.integration.webp.WebpImage;
import java.io.InputStream;
import java.nio.ByteBuffer;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o2.h f29487d = o2.h.f("com.bumptech.glide.integration.webp.decoder.AnimatedWebpBitmapDecoder.DisableBitmap", Boolean.FALSE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r2.b f29488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.d f29489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b3.b f29490c;

    public a(r2.b bVar, r2.d dVar) {
        this.f29488a = bVar;
        this.f29489b = dVar;
        this.f29490c = new b3.b(dVar, bVar);
    }

    public v a(InputStream inputStream, int i10, int i11, o2.i iVar) {
        byte[] bArrB = h.b(inputStream);
        if (bArrB == null) {
            return null;
        }
        return b(ByteBuffer.wrap(bArrB), i10, i11, iVar);
    }

    public v b(ByteBuffer byteBuffer, int i10, int i11, o2.i iVar) {
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr, 0, iRemaining);
        WebpImage webpImageCreate = WebpImage.create(bArr);
        j jVar = new j(this.f29490c, webpImageCreate, byteBuffer, h.a(webpImageCreate.getWidth(), webpImageCreate.getHeight(), i10, i11));
        try {
            jVar.b();
            return x2.f.c(jVar.a(), this.f29489b);
        } finally {
            jVar.clear();
        }
    }

    public boolean c(InputStream inputStream, o2.i iVar) {
        if (((Boolean) iVar.c(f29487d)).booleanValue()) {
            return false;
        }
        return com.bumptech.glide.integration.webp.c.e(com.bumptech.glide.integration.webp.c.b(inputStream, this.f29488a));
    }

    public boolean d(ByteBuffer byteBuffer, o2.i iVar) {
        if (((Boolean) iVar.c(f29487d)).booleanValue()) {
            return false;
        }
        return com.bumptech.glide.integration.webp.c.e(com.bumptech.glide.integration.webp.c.c(byteBuffer));
    }
}
