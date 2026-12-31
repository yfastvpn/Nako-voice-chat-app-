package n2;

import java.nio.ByteBuffer;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class c implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f29492a;

    public c(l lVar) {
        this.f29492a = lVar;
    }

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public v a(ByteBuffer byteBuffer, int i10, int i11, o2.i iVar) {
        return this.f29492a.d(j3.a.g(byteBuffer), i10, i11, iVar);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(ByteBuffer byteBuffer, o2.i iVar) {
        return this.f29492a.m(byteBuffer, iVar);
    }
}
