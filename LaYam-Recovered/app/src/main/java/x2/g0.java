package x2;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f32813c = "com.bumptech.glide.load.resource.bitmap.RoundedCorners".getBytes(o2.f.f29889a);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32814b;

    public g0(int i10) {
        j3.j.a(i10 > 0, "roundingRadius must be greater than 0.");
        this.f32814b = i10;
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(f32813c);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.f32814b).array());
    }

    @Override // x2.g
    public Bitmap c(r2.d dVar, Bitmap bitmap, int i10, int i11) {
        return i0.o(dVar, bitmap, this.f32814b);
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        return (obj instanceof g0) && this.f32814b == ((g0) obj).f32814b;
    }

    @Override // o2.f
    public int hashCode() {
        return j3.k.p(-569625254, j3.k.o(this.f32814b));
    }
}
