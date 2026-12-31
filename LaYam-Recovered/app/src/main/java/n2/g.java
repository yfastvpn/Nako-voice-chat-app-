package n2;

import java.io.InputStream;
import java.nio.ByteBuffer;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class g implements o2.k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o2.h f29500c = o2.h.f("com.bumptech.glide.integration.webp.decoder.StreamWebpDecoder.DisableAnimation", Boolean.FALSE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2.k f29501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.b f29502b;

    public g(o2.k kVar, r2.b bVar) {
        this.f29501a = kVar;
        this.f29502b = bVar;
    }

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public v a(InputStream inputStream, int i10, int i11, o2.i iVar) {
        byte[] bArrB = h.b(inputStream);
        if (bArrB == null) {
            return null;
        }
        return this.f29501a.a(ByteBuffer.wrap(bArrB), i10, i11, iVar);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(InputStream inputStream, o2.i iVar) {
        if (((Boolean) iVar.c(f29500c)).booleanValue()) {
            return false;
        }
        return com.bumptech.glide.integration.webp.c.e(com.bumptech.glide.integration.webp.c.b(inputStream, this.f29502b));
    }
}
