package x2;

import android.graphics.drawable.BitmapDrawable;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public class b implements o2.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r2.d f32793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o2.l f32794b;

    public b(r2.d dVar, o2.l lVar) {
        this.f32793a = dVar;
        this.f32794b = lVar;
    }

    @Override // o2.l
    public o2.c a(o2.i iVar) {
        return this.f32794b.a(iVar);
    }

    @Override // o2.d
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean b(q2.v vVar, File file, o2.i iVar) {
        return this.f32794b.b(new f(((BitmapDrawable) vVar.get()).getBitmap(), this.f32793a), file, iVar);
    }
}
