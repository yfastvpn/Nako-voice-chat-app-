package n2;

import java.io.InputStream;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class f implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f29498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.b f29499b;

    public f(l lVar, r2.b bVar) {
        this.f29498a = lVar;
        this.f29499b = bVar;
    }

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public v a(InputStream inputStream, int i10, int i11, o2.i iVar) {
        return this.f29498a.d(inputStream, i10, i11, iVar);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(InputStream inputStream, o2.i iVar) {
        return this.f29498a.l(inputStream, iVar);
    }
}
