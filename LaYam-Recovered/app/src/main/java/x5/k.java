package x5;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements z5.b {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final k f32951a = new k();
    }

    public static k a() {
        return a.f32951a;
    }

    public static Executor b() {
        return (Executor) z5.d.c(j.a(), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ud.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public Executor get() {
        return b();
    }
}
