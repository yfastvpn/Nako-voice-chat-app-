package y5;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f33216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ud.a f33217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ud.a f33218c;

    public j(ud.a aVar, ud.a aVar2, ud.a aVar3) {
        this.f33216a = aVar;
        this.f33217b = aVar2;
        this.f33218c = aVar3;
    }

    public static j a(ud.a aVar, ud.a aVar2, ud.a aVar3) {
        return new j(aVar, aVar2, aVar3);
    }

    public static i c(Context context, h6.a aVar, h6.a aVar2) {
        return new i(context, aVar, aVar2);
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public i get() {
        return c((Context) this.f33216a.get(), (h6.a) this.f33217b.get(), (h6.a) this.f33218c.get());
    }
}
