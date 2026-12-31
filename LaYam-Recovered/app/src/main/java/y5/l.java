package y5;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f33224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ud.a f33225b;

    public l(ud.a aVar, ud.a aVar2) {
        this.f33224a = aVar;
        this.f33225b = aVar2;
    }

    public static l a(ud.a aVar, ud.a aVar2) {
        return new l(aVar, aVar2);
    }

    public static k c(Context context, Object obj) {
        return new k(context, (i) obj);
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public k get() {
        return c((Context) this.f33224a.get(), this.f33225b.get());
    }
}
