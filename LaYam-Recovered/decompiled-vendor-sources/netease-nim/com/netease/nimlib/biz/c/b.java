package com.netease.nimlib.biz.c;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected e f21505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.d.b.b f21506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private h f21507c;

    public static class a extends com.netease.nimlib.biz.e.a {
        @Override // com.netease.nimlib.biz.e.a
        public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
            return null;
        }
    }

    public b(e eVar, com.netease.nimlib.d.b.b bVar, h hVar) {
        this.f21506b = bVar;
        this.f21507c = hVar;
        this.f21505a = eVar;
    }

    private void b(com.netease.nimlib.push.packet.a aVar, com.netease.nimlib.push.packet.c.f fVar, int i10) {
        c(aVar, fVar, i10);
    }

    private void c(com.netease.nimlib.push.packet.a aVar, com.netease.nimlib.push.packet.c.f fVar, int i10) {
        com.netease.nimlib.push.packet.c.f fVarA;
        com.netease.nimlib.biz.e.a aVarA = a(aVar, fVar);
        if (aVarA == null) {
            return;
        }
        aVarA.a(aVar);
        aVarA.a(i10);
        boolean z10 = true;
        boolean z11 = false;
        boolean z12 = !aVarA.k() || fVar == null;
        com.netease.nimlib.push.packet.a aVar2 = null;
        if (z12) {
            z10 = z12;
            fVarA = null;
        } else {
            try {
                fVarA = aVarA.a(fVar);
                z11 = fVarA != null;
                if (z11) {
                    try {
                        com.netease.nimlib.push.packet.a aVar3 = new com.netease.nimlib.push.packet.a();
                        try {
                            fVarA.a(aVar3);
                            aVar2 = aVar3;
                        } catch (Throwable th) {
                            th = th;
                            aVar2 = aVar3;
                            com.netease.nimlib.log.c.b.a.e("core", "unpack body exception: " + th + " on packet: " + aVar, th);
                            z10 = z12;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                fVarA = null;
            }
        }
        if (z10) {
            if (z11) {
                aVar2.a(aVar.o());
                aVar2.a(aVar.p());
                aVar2.b(aVar.q());
                aVar2.c(aVar.r());
                a(aVar2, fVarA, i10);
            }
            com.netease.nimlib.log.c.b.a.d("core", "handle packet: " + aVar);
            b(aVarA);
        }
    }

    private void b(final com.netease.nimlib.biz.e.a aVar) {
        try {
            Runnable runnable = new Runnable() { // from class: com.netease.nimlib.biz.c.j
                @Override // java.lang.Runnable
                public final void run() {
                    this.f21525a.c(aVar);
                }
            };
            if (a(aVar)) {
                a().post(runnable);
            } else {
                aVar.b(this.f21506b.c());
                this.f21506b.a(runnable, this.f21505a.b(aVar.j()).intValue());
            }
        } catch (Throwable th) {
            th.printStackTrace();
            com.netease.nimlib.log.c.b.a.e("core", "process response exception: " + th + " on packet: " + aVar.j(), th);
        }
    }

    public boolean a(com.netease.nimlib.biz.e.a aVar) {
        return false;
    }

    public void a(com.netease.nimlib.biz.e.a.C0144a c0144a) {
        b(c0144a.f21847a, c0144a.f21848b, c0144a.f21849c);
    }

    public void a(com.netease.nimlib.push.packet.a aVar, com.netease.nimlib.push.packet.c.f fVar, int i10) {
        c(aVar, fVar, i10);
    }

    public com.netease.nimlib.biz.e.a a(com.netease.nimlib.push.packet.a aVar, com.netease.nimlib.push.packet.c.f fVar) {
        com.netease.nimlib.biz.e.a aVarD = this.f21505a.d(aVar);
        return aVarD == null ? new a() : aVarD;
    }

    private Handler a() {
        return com.netease.nimlib.d.b.a.a(com.netease.nimlib.c.e());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(com.netease.nimlib.biz.e.a aVar) {
        com.netease.nimlib.biz.c.a aVarC = this.f21505a.c(aVar.j());
        try {
            h hVar = this.f21507c;
            if (hVar != null) {
                hVar.a(aVar);
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("core", "onPreProcess response exception: " + th + " on packet: " + aVar.j(), th);
        }
        if (aVarC != null) {
            try {
                com.netease.nimlib.log.c.b.a.N("handler response " + aVar.j());
                aVarC.a(aVar);
            } catch (Throwable th2) {
                th2.printStackTrace();
                com.netease.nimlib.log.c.b.a.e("core", "process response exception: " + th2 + " on packet: " + aVar.j(), th2);
            }
        }
        try {
            h hVar2 = this.f21507c;
            if (hVar2 != null) {
                hVar2.b(aVar);
            }
        } catch (Throwable th3) {
            com.netease.nimlib.log.c.b.a.e("core", "onProcessed response exception: " + th3 + " on packet: " + aVar.j(), th3);
        }
    }
}
