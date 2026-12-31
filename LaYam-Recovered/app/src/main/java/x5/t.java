package x5;

import android.content.Context;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class t implements s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile u f32963e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h6.a f32964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h6.a f32965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d6.e f32966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e6.r f32967d;

    public t(h6.a aVar, h6.a aVar2, d6.e eVar, e6.r rVar, e6.v vVar) {
        this.f32964a = aVar;
        this.f32965b = aVar2;
        this.f32966c = eVar;
        this.f32967d = rVar;
        vVar.c();
    }

    public static t c() {
        u uVar = f32963e;
        if (uVar != null) {
            return uVar.b();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static Set d(f fVar) {
        return fVar instanceof g ? Collections.unmodifiableSet(((g) fVar).a()) : Collections.singleton(u5.b.b("proto"));
    }

    public static void f(Context context) {
        if (f32963e == null) {
            synchronized (t.class) {
                try {
                    if (f32963e == null) {
                        f32963e = e.e().a(context).build();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // x5.s
    public void a(n nVar, u5.h hVar) {
        this.f32966c.a(nVar.f().f(nVar.c().c()), b(nVar), hVar);
    }

    public final i b(n nVar) {
        return i.a().i(this.f32964a.getTime()).k(this.f32965b.getTime()).j(nVar.g()).h(new h(nVar.b(), nVar.d())).g(nVar.c().a()).d();
    }

    public e6.r e() {
        return this.f32967d;
    }

    public u5.g g(f fVar) {
        return new p(d(fVar), o.a().b(fVar.getName()).c(fVar.getExtras()).a(), this);
    }
}
