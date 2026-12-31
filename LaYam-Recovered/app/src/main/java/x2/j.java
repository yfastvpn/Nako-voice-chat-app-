package x2;

import android.graphics.ImageDecoder;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f32826a = new e();

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public q2.v a(ByteBuffer byteBuffer, int i10, int i11, o2.i iVar) {
        return this.f32826a.c(ImageDecoder.createSource(byteBuffer), i10, i11, iVar);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(ByteBuffer byteBuffer, o2.i iVar) {
        return true;
    }
}
