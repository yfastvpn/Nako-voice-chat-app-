package kotlin.jvm.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class x extends z implements me.j {
    public x(Object obj, Class cls, String str, String str2, int i10) {
        super(obj, cls, str, str2, i10);
    }

    @Override // me.j
    public me.j.a a() {
        ((me.j) getReflected()).a();
        return null;
    }

    @Override // kotlin.jvm.internal.c
    public me.b computeReflected() {
        return f0.g(this);
    }

    @Override // fe.l
    public Object invoke(Object obj) {
        return get(obj);
    }
}
