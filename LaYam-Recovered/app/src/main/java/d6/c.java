package d6;

import e6.x;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import x5.o;
import x5.t;
import y5.m;

/* JADX INFO: loaded from: classes2.dex */
public class c implements e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f26056f = Logger.getLogger(t.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f26057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f26058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y5.e f26059c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f6.d f26060d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g6.b f26061e;

    public c(Executor executor, y5.e eVar, x xVar, f6.d dVar, g6.b bVar) {
        this.f26058b = executor;
        this.f26059c = eVar;
        this.f26057a = xVar;
        this.f26060d = dVar;
        this.f26061e = bVar;
    }

    @Override // d6.e
    public void a(final o oVar, final x5.i iVar, final u5.h hVar) {
        this.f26058b.execute(new Runnable() { // from class: d6.a
            @Override // java.lang.Runnable
            public final void run() {
                this.f26049a.e(oVar, hVar, iVar);
            }
        });
    }

    public final /* synthetic */ Object d(o oVar, x5.i iVar) {
        this.f26060d.X(oVar, iVar);
        this.f26057a.b(oVar, 1);
        return null;
    }

    public final /* synthetic */ void e(final o oVar, u5.h hVar, x5.i iVar) {
        try {
            m mVar = this.f26059c.get(oVar.b());
            if (mVar == null) {
                String str = String.format("Transport backend '%s' is not registered", oVar.b());
                f26056f.warning(str);
                hVar.a(new IllegalArgumentException(str));
            } else {
                final x5.i iVarB = mVar.b(iVar);
                this.f26061e.b(new g6.b.a() { // from class: d6.b
                    @Override // g6.b.a
                    public final Object execute() {
                        return this.f26053a.d(oVar, iVarB);
                    }
                });
                hVar.a(null);
            }
        } catch (Exception e10) {
            f26056f.warning("Error scheduling event " + e10.getMessage());
            hVar.a(e10);
        }
    }
}
