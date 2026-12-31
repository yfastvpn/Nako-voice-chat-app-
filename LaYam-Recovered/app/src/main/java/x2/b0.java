package x2;

import android.graphics.ImageDecoder;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f32795a = new e();

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public q2.v a(InputStream inputStream, int i10, int i11, o2.i iVar) {
        return this.f32795a.c(ImageDecoder.createSource(j3.a.b(inputStream)), i10, i11, iVar);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(InputStream inputStream, o2.i iVar) {
        return true;
    }
}
