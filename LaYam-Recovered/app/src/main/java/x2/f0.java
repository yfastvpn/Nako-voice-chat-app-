package x2;

import android.graphics.drawable.Drawable;
import android.net.Uri;

/* JADX INFO: loaded from: classes2.dex */
public class f0 implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z2.l f32811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.d f32812b;

    public f0(z2.l lVar, r2.d dVar) {
        this.f32811a = lVar;
        this.f32812b = dVar;
    }

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public q2.v a(Uri uri, int i10, int i11, o2.i iVar) {
        q2.v vVarA = this.f32811a.a(uri, i10, i11, iVar);
        if (vVarA == null) {
            return null;
        }
        return v.a(this.f32812b, (Drawable) vVarA.get(), i10, i11);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(Uri uri, o2.i iVar) {
        return "android.resource".equals(uri.getScheme());
    }
}
