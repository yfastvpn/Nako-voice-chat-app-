package x2;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes2.dex */
public class a implements o2.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2.k f32782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources f32783b;

    public a(Resources resources, o2.k kVar) {
        this.f32783b = (Resources) j3.j.d(resources);
        this.f32782a = (o2.k) j3.j.d(kVar);
    }

    @Override // o2.k
    public q2.v a(Object obj, int i10, int i11, o2.i iVar) {
        return c0.c(this.f32783b, this.f32782a.a(obj, i10, i11, iVar));
    }

    @Override // o2.k
    public boolean b(Object obj, o2.i iVar) {
        return this.f32782a.b(obj, iVar);
    }
}
