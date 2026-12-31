package x2;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public class l extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f32829b = "com.bumptech.glide.load.resource.bitmap.CenterInside".getBytes(o2.f.f29889a);

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(f32829b);
    }

    @Override // x2.g
    public Bitmap c(r2.d dVar, Bitmap bitmap, int i10, int i11) {
        return i0.c(dVar, bitmap, i10, i11);
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        return obj instanceof l;
    }

    @Override // o2.f
    public int hashCode() {
        return -670243078;
    }
}
