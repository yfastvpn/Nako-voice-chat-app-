package f6;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f26789a;

    public h(ud.a aVar) {
        this.f26789a = aVar;
    }

    public static h a(ud.a aVar) {
        return new h(aVar);
    }

    public static String c(Context context) {
        return (String) z5.d.c(f.b(context), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public String get() {
        return c((Context) this.f26789a.get());
    }
}
