package f6;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class u0 implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f26839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ud.a f26840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ud.a f26841c;

    public u0(ud.a aVar, ud.a aVar2, ud.a aVar3) {
        this.f26839a = aVar;
        this.f26840b = aVar2;
        this.f26841c = aVar3;
    }

    public static u0 a(ud.a aVar, ud.a aVar2, ud.a aVar3) {
        return new u0(aVar, aVar2, aVar3);
    }

    public static t0 c(Context context, String str, int i10) {
        return new t0(context, str, i10);
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public t0 get() {
        return c((Context) this.f26839a.get(), (String) this.f26840b.get(), ((Integer) this.f26841c.get()).intValue());
    }
}
