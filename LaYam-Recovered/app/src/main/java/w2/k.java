package w2;

import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f32534a;

    public k(Object obj) {
        this.f32534a = j3.j.d(obj);
    }

    @Override // q2.v
    public Class a() {
        return this.f32534a.getClass();
    }

    @Override // q2.v
    public final Object get() {
        return this.f32534a;
    }

    @Override // q2.v
    public final int getSize() {
        return 1;
    }

    @Override // q2.v
    public void recycle() {
    }
}
