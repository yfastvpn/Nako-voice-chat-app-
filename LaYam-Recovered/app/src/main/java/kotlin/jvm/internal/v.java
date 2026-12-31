package kotlin.jvm.internal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class v extends z implements me.i {
    public v(Object obj, Class cls, String str, String str2, int i10) {
        super(obj, cls, str, str2, i10);
    }

    @Override // kotlin.jvm.internal.c
    public me.b computeReflected() {
        return f0.f(this);
    }

    @Override // fe.a
    public Object invoke() {
        return get();
    }
}
