package v6;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class p0 extends o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ o.a f32343d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(o.a aVar, Feature[] featureArr, boolean z10, int i10) {
        super(featureArr, z10, i10);
        this.f32343d = aVar;
    }

    @Override // v6.o
    public final void b(com.google.android.gms.common.api.a.b bVar, j8.j jVar) {
        this.f32343d.f32329a.accept(bVar, jVar);
    }
}
