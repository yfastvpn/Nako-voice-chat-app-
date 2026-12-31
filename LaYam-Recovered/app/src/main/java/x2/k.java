package x2;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public class k extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f32828b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(o2.f.f29889a);

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(f32828b);
    }

    @Override // x2.g
    public Bitmap c(r2.d dVar, Bitmap bitmap, int i10, int i11) {
        return i0.b(dVar, bitmap, i10, i11);
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        return obj instanceof k;
    }

    @Override // o2.f
    public int hashCode() {
        return -599754482;
    }
}
