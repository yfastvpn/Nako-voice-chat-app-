package x2;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public class m extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f32841b = "com.bumptech.glide.load.resource.bitmap.CircleCrop.1".getBytes(o2.f.f29889a);

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(f32841b);
    }

    @Override // x2.g
    public Bitmap c(r2.d dVar, Bitmap bitmap, int i10, int i11) {
        return i0.d(dVar, bitmap, i10, i11);
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        return obj instanceof m;
    }

    @Override // o2.f
    public int hashCode() {
        return 1101716364;
    }
}
