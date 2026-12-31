package u6;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 extends g0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Callable f31867f;

    public /* synthetic */ e0(Callable callable, d0 d0Var) {
        super();
        this.f31867f = callable;
    }

    @Override // u6.g0
    public final String a() {
        try {
            return (String) this.f31867f.call();
        } catch (Exception e10) {
            throw new RuntimeException(e10);
        }
    }
}
