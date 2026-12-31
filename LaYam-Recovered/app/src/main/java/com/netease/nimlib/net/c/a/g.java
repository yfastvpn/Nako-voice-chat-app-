package com.netease.nimlib.net.c.a;

import android.text.TextUtils;
import android.util.SparseArray;
import com.netease.nim.highavailable.HighAvailableTool;
import com.netease.nimlib.p.aa;
import java.net.ConnectException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.nio.ByteBuffer;
import java.nio.channels.SelectionKey;

/* JADX INFO: loaded from: classes4.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.net.c.a.a f23550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private j f23551b = new j(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private o f23552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final com.netease.nimlib.net.c.b f23553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private c f23554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private i f23555f;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private d f23567b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Object f23568c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private c f23569d;

        public a(d dVar, Object obj, c cVar) {
            this.f23567b = dVar;
            this.f23568c = obj;
            this.f23569d = cVar;
        }

        public void a(d dVar, Object obj, c cVar) {
            if (!g.this.f23550a.g().b()) {
                cVar.a((Throwable) new b("Throwable in ChannelPipeline write", com.netease.nimlib.net.c.e.a.a(g.this.f23550a)));
                return;
            }
            com.netease.nimlib.net.c.c.g gVarF = dVar.f();
            if (gVarF != null) {
                gVarF.a(obj, cVar);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            try {
                a(this.f23567b, this.f23568c, this.f23569d);
            } finally {
                this.f23567b = null;
                this.f23568c = null;
                this.f23569d = null;
            }
        }
    }

    public g(com.netease.nimlib.net.c.a.a aVar, com.netease.nimlib.net.c.b bVar) {
        this.f23550a = aVar;
        this.f23553d = bVar;
        o oVar = new o(this);
        this.f23552c = oVar;
        this.f23551b.f23547c = oVar;
        this.f23552c.f23546b = this.f23551b;
    }

    private void g() {
        try {
            SelectionKey selectionKeyF = this.f23550a.f();
            if (selectionKeyF != null && selectionKeyF.isValid()) {
                int iInterestOps = selectionKeyF.interestOps();
                if ((iInterestOps & 1) == 0) {
                    selectionKeyF.interestOps(iInterestOps | 1);
                }
            }
        } catch (Exception e10) {
            this.f23553d.execute(new Runnable() { // from class: com.netease.nimlib.net.c.a.g.4
                @Override // java.lang.Runnable
                public void run() {
                    g.this.f23551b.a(e10);
                }
            });
            this.f23550a.e();
        }
    }

    public void e() {
        d dVarC = this.f23551b.c();
        if (dVarC != null) {
            ((com.netease.nimlib.net.c.c.d) dVarC.j()).l();
        }
    }

    public void f() {
        d dVarC = this.f23551b.c();
        if (dVarC != null) {
            ((com.netease.nimlib.net.c.c.d) dVarC.j()).k();
        }
        i iVar = this.f23555f;
        if (iVar != null) {
            iVar.c();
            this.f23555f = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(InetSocketAddress inetSocketAddress) {
        if (inetSocketAddress == null || inetSocketAddress.getAddress() == null || inetSocketAddress.isUnresolved()) {
            return false;
        }
        return !inetSocketAddress.getAddress().isLoopbackAddress();
    }

    public void c() {
        if (this.f23553d.a()) {
            this.f23552c.f().a(new c(this.f23550a));
        } else {
            com.netease.nimlib.net.c.e.a.a(this.f23553d, new Runnable() { // from class: com.netease.nimlib.net.c.a.g.2
                @Override // java.lang.Runnable
                public void run() {
                    g.this.f23552c.f().a(new c(g.this.f23550a));
                }
            });
        }
    }

    public com.netease.nimlib.net.c.b d() {
        return this.f23553d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b() {
        i iVar;
        try {
            this.f23550a.g().d();
            b((Throwable) null);
            if (this.f23550a.g().b()) {
                g();
            }
            iVar = this.f23555f;
            if (iVar != null) {
                iVar.c();
                Object[] objArr = objArr == true ? 1 : 0;
            }
        } catch (Throwable th) {
            try {
                b(th);
                iVar = this.f23555f;
                if (iVar != null) {
                }
            } finally {
                if (this.f23555f != null) {
                    this.f23555f.c();
                    this.f23555f = null;
                }
                this.f23554e = null;
            }
        }
    }

    public com.netease.nimlib.net.c.a.a a() {
        return this.f23550a;
    }

    public void a(String str, com.netease.nimlib.net.c.c.c cVar) {
        h hVar = new h(this, str, cVar);
        cVar.a(hVar);
        hVar.f23547c = this.f23552c;
        hVar.f23546b = this.f23552c.f23546b;
        this.f23552c.f23546b.f23547c = hVar;
        this.f23552c.f23546b = hVar;
    }

    public c a(final com.netease.nimlib.push.net.lbs.d dVar, final SparseArray<Object> sparseArray, final e eVar, final long j10) {
        final c cVar = new c(this.f23550a);
        this.f23553d.execute(new Runnable() { // from class: com.netease.nimlib.net.c.a.g.1
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v13, types: [com.netease.nimlib.push.net.lbs.d] */
            /* JADX WARN: Type inference failed for: r0v63, types: [com.netease.nimlib.push.net.lbs.d] */
            /* JADX WARN: Type inference failed for: r12v10 */
            /* JADX WARN: Type inference failed for: r12v11 */
            /* JADX WARN: Type inference failed for: r12v2, types: [java.net.InetSocketAddress] */
            /* JADX WARN: Type inference failed for: r12v3 */
            /* JADX WARN: Type inference failed for: r12v7 */
            /* JADX WARN: Type inference failed for: r12v8 */
            /* JADX WARN: Type inference failed for: r12v9 */
            /* JADX WARN: Type inference failed for: r13v12 */
            /* JADX WARN: Type inference failed for: r13v13 */
            /* JADX WARN: Type inference failed for: r13v3, types: [long] */
            /* JADX WARN: Type inference failed for: r13v5 */
            /* JADX WARN: Type inference failed for: r13v8 */
            /* JADX WARN: Type inference failed for: r2v16 */
            /* JADX WARN: Type inference failed for: r2v17 */
            /* JADX WARN: Type inference failed for: r2v18 */
            /* JADX WARN: Type inference failed for: r2v19 */
            /* JADX WARN: Type inference failed for: r2v20 */
            /* JADX WARN: Type inference failed for: r2v21 */
            /* JADX WARN: Type inference failed for: r2v22 */
            /* JADX WARN: Type inference failed for: r2v23 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v25 */
            /* JADX WARN: Type inference failed for: r2v26, types: [java.net.InetSocketAddress] */
            /* JADX WARN: Type inference failed for: r2v28 */
            /* JADX WARN: Type inference failed for: r2v4, types: [java.net.InetSocketAddress] */
            /* JADX WARN: Type inference failed for: r2v5 */
            /* JADX WARN: Type inference failed for: r6v14, types: [com.netease.nimlib.report.o] */
            /* JADX WARN: Type inference failed for: r6v3, types: [java.net.SocketAddress] */
            /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object[]] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // java.lang.Runnable
            public void run() {
                if (g.this.f23554e != null) {
                    cVar.a((Throwable) new b("Already in connection progress"));
                }
                try {
                    g.this.a(sparseArray, eVar, j10);
                    if (dVar.n() != null && g.b(dVar.n())) {
                        com.netease.nimlib.push.net.lbs.d dVar2 = dVar;
                        com.netease.nimlib.log.c.b.a.d("ChannelPipeline", String.format("doConnect getInetSocketAddress != null: %s %s", dVar2, dVar2.n()));
                        g.this.a(dVar.n(), cVar, j10, dVar.a());
                        return;
                    }
                    Object objC = com.netease.nimlib.report.o.b().c();
                    long jA = aa.a();
                    com.netease.nimlib.push.net.lbs.d dVar3 = dVar;
                    InetSocketAddress inetSocketAddress = new InetSocketAddress(dVar3.f24159b, dVar3.f24160c);
                    ?? r10 = inetSocketAddress;
                    com.netease.nimlib.report.o.b().a(objC, Integer.valueOf(!g.b(inetSocketAddress) ? 1 : 0), dVar.f24159b, inetSocketAddress.toString(), 0, false, jA);
                    dVar.a(r10, 0);
                    if (!g.b((InetSocketAddress) r10)) {
                        long jA2 = aa.a();
                        try {
                            if (l.a().a(dVar.f24159b)) {
                                InetAddress byName = InetAddress.getByName(dVar.f24159b);
                                com.netease.nimlib.log.c.b.a.d("ChannelPipeline", String.format("%s getByName again: %s %s", new Object[]{dVar, byName, r10}));
                                InetSocketAddress inetSocketAddress2 = new InetSocketAddress(byName, dVar.f24160c);
                                try {
                                    r10 = inetSocketAddress2;
                                    com.netease.nimlib.report.o.b().a(objC, Integer.valueOf(!g.b(inetSocketAddress2) ? 1 : 0), dVar.f24159b, inetSocketAddress2.toString(), 0, false, jA2);
                                    dVar.a(r10, 0);
                                } catch (Throwable th) {
                                    th = th;
                                    r10 = inetSocketAddress2;
                                    com.netease.nimlib.log.c.b.a.e("ChannelPipeline", String.format("%s Throwable in getByName: %s", dVar, th), th);
                                    ?? r13 = jA2;
                                    com.netease.nimlib.report.o.b().a(objC, 1, dVar.f24159b, th.toString(), 0, false, r13);
                                    long jA3 = aa.a();
                                    try {
                                        try {
                                            if (l.a().b(dVar.f24159b)) {
                                                InetSocketAddress inetSocketAddress3 = new InetSocketAddress(InetAddress.getByAddress("", k.b(dVar.f24159b)), dVar.f24160c);
                                                dVar.a(inetSocketAddress3, 0);
                                                com.netease.nimlib.report.o oVarB = com.netease.nimlib.report.o.b();
                                                Integer numValueOf = Integer.valueOf(!g.b(inetSocketAddress3) ? 1 : 0);
                                                String str = dVar.f24159b;
                                                String string = inetSocketAddress3.toString();
                                                r10 = inetSocketAddress3;
                                                long j11 = jA3;
                                                oVarB.a(objC, numValueOf, str, string, 0, false, j11);
                                                r13 = j11;
                                            } else if (l.a().c(dVar.f24159b)) {
                                                InetSocketAddress inetSocketAddress4 = new InetSocketAddress(InetAddress.getByAddress("", k.c(dVar.f24159b)), dVar.f24160c);
                                                dVar.a(inetSocketAddress4, 0);
                                                com.netease.nimlib.report.o oVarB2 = com.netease.nimlib.report.o.b();
                                                Integer numValueOf2 = Integer.valueOf(!g.b(inetSocketAddress4) ? 1 : 0);
                                                String str2 = dVar.f24159b;
                                                String string2 = inetSocketAddress4.toString();
                                                r10 = inetSocketAddress4;
                                                long j12 = jA3;
                                                oVarB2.a(objC, numValueOf2, str2, string2, 0, false, j12);
                                                r13 = j12;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r10 = r13;
                                            com.netease.nimlib.log.c.b.a.e("ChannelPipeline", String.format("%s Throwable in getByAddress: %s", dVar, th), th);
                                            com.netease.nimlib.report.o.b().a(objC, 1, dVar.f24159b, th.toString(), 0, false, jA3);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r10 = r10;
                                    }
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    }
                    ?? r12 = r10;
                    boolean zB = g.b((InetSocketAddress) r12);
                    ?? r14 = r12;
                    if (!zB) {
                        r14 = r12;
                        if (!l.a().a(dVar.f24159b)) {
                            r14 = r12;
                            if (dVar.a() == com.netease.nimlib.push.net.lbs.d.b.TCP) {
                                com.netease.nimlib.abtest.a.a aVarS = com.netease.nimlib.abtest.b.S();
                                r14 = r12;
                                if (aVarS.e()) {
                                    com.netease.nimlib.net.a.b.a.e.c();
                                    int addrFamily = HighAvailableTool.getAddrFamily();
                                    long jA4 = aa.a();
                                    try {
                                        HighAvailableTool.DnsResult dnsResultQueryHostIPSync = com.netease.nimlib.j.b.a().b().getHighAvailableTool().queryHostIPSync(dVar.f24159b, addrFamily, aVarS.c(), aVarS.d());
                                        String strPickIpFromList = HighAvailableTool.pickIpFromList(dnsResultQueryHostIPSync, com.netease.nimlib.push.net.e.j());
                                        if (TextUtils.isEmpty(strPickIpFromList)) {
                                            throw new IllegalStateException("No usable IP: " + dnsResultQueryHostIPSync);
                                        }
                                        com.netease.nimlib.report.o.b().a(objC, 0, dVar.f24159b, dnsResultQueryHostIPSync.toString(), 1, false, jA4);
                                        InetSocketAddress inetSocketAddress5 = new InetSocketAddress(strPickIpFromList, dVar.f24160c);
                                        dVar.a(inetSocketAddress5, 1);
                                        r14 = inetSocketAddress5;
                                    } catch (Throwable th5) {
                                        String str3 = "queryHostIPSync catch exception: " + th5;
                                        com.netease.nimlib.log.c.b.a.e("ChannelPipeline", str3, th5);
                                        com.netease.nimlib.report.o.b().a(objC, 1, dVar.f24159b, th5.toString(), 1, false, jA4);
                                        g.this.f23550a.e();
                                        cVar.a((Throwable) new b(str3, th5));
                                        return;
                                    }
                                }
                            }
                        }
                    }
                    g.this.a((SocketAddress) r14, cVar, j10, dVar.a());
                } catch (Throwable th6) {
                    g.this.f23550a.e();
                    cVar.a((Throwable) new b("Throwable in ChannelPipeline connect", th6));
                }
            }
        });
        return cVar;
    }

    public void a(Throwable th) {
        this.f23551b.a(th);
    }

    public c a(Object obj) {
        c cVar = new c(this.f23550a);
        com.netease.nimlib.net.c.e.a.a(this.f23553d, new a(this.f23552c, obj, cVar));
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Throwable th) {
        c cVar = this.f23554e;
        this.f23554e = null;
        if (cVar != null) {
            if (th != null) {
                cVar.a((Throwable) new b("Throwable in ChannelPipeline fulfillConnectFuture", th));
            } else {
                cVar.a((Object) null);
            }
        }
    }

    public void a(ByteBuffer byteBuffer) {
        d dVarC = this.f23551b.c();
        if (dVarC != null) {
            ((com.netease.nimlib.net.c.c.d) dVarC.j()).a(byteBuffer);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(SparseArray<Object> sparseArray, e eVar, long j10) throws Exception {
        this.f23550a.a(sparseArray, j10);
        eVar.a(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(SocketAddress socketAddress, c cVar, long j10, com.netease.nimlib.push.net.lbs.d.b bVar) {
        d dVarD = this.f23552c.d();
        if (dVarD != null) {
            try {
                boolean zA = ((com.netease.nimlib.net.c.c.g) dVarD.j()).a(socketAddress);
                if (bVar.d()) {
                    if (zA) {
                        g();
                        cVar.a((Object) null);
                    } else {
                        this.f23554e = cVar;
                        a(j10);
                    }
                } else if (zA) {
                    this.f23554e = cVar;
                    a(j10);
                } else {
                    cVar.a((Throwable) new b(String.format("%s connect false", bVar)));
                }
            } catch (Exception e10) {
                cVar.a((Throwable) new b("Throwable in ChannelPipeline doConnect", e10));
            }
        }
    }

    private void a(long j10) {
        i iVar = this.f23555f;
        if (iVar != null) {
            iVar.c();
        }
        i iVar2 = new i(j10) { // from class: com.netease.nimlib.net.c.a.g.3
            @Override // java.lang.Runnable
            public void run() {
                if (d()) {
                    return;
                }
                g.this.b(new ConnectException("connect timeout"));
            }
        };
        this.f23555f = iVar2;
        this.f23553d.a(iVar2);
    }
}
