package d6;

import android.content.Context;
import e6.x;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements z5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ud.a f26068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ud.a f26069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ud.a f26070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ud.a f26071d;

    public i(ud.a aVar, ud.a aVar2, ud.a aVar3, ud.a aVar4) {
        this.f26068a = aVar;
        this.f26069b = aVar2;
        this.f26070c = aVar3;
        this.f26071d = aVar4;
    }

    public static i a(ud.a aVar, ud.a aVar2, ud.a aVar3, ud.a aVar4) {
        return new i(aVar, aVar2, aVar3, aVar4);
    }

    public static x c(Context context, f6.d dVar, e6.f fVar, h6.a aVar) {
        return (x) z5.d.c(h.a(context, dVar, fVar, aVar), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ud.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public x get() {
        return c((Context) this.f26068a.get(), (f6.d) this.f26069b.get(), (e6.f) this.f26070c.get(), (h6.a) this.f26071d.get());
    }
}
