package com.netease.nimlib.push.packet.a.b.a;

import java.math.BigInteger;
import java.util.Hashtable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected static final e[] f24329a = new e[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected d f24330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected e f24331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected e f24332d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected e[] f24333e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected boolean f24334f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected Hashtable f24335g;

    public static abstract class a extends h {
        public a(d dVar, e eVar, e eVar2) {
            super(dVar, eVar, eVar2);
        }

        @Override // com.netease.nimlib.push.packet.a.b.a.h
        public boolean a() {
            e eVar = this.f24331c;
            e eVar2 = this.f24332d;
            e eVarE = this.f24330b.e();
            e eVarF = this.f24330b.f();
            e eVarD = eVar2.d();
            int iD = d();
            if (iD != 0) {
                if (iD == 1) {
                    e eVar3 = this.f24333e[0];
                    if (!eVar3.h()) {
                        e eVarD2 = eVar3.d();
                        e eVarB = eVar3.b(eVarD2);
                        eVarD = eVarD.b(eVar3);
                        eVarE = eVarE.b(eVarD2);
                        eVarF = eVarF.b(eVarB);
                    }
                } else {
                    if (iD != 2 && iD != 3 && iD != 4) {
                        throw new IllegalStateException("unsupported coordinate system");
                    }
                    e eVar4 = this.f24333e[0];
                    if (!eVar4.h()) {
                        e eVarD3 = eVar4.d();
                        e eVarD4 = eVarD3.d();
                        e eVarB2 = eVarD3.b(eVarD4);
                        eVarE = eVarE.b(eVarD4);
                        eVarF = eVarF.b(eVarB2);
                    }
                }
            }
            return eVarD.equals(eVar.d().a(eVarE).b(eVar).a(eVarF));
        }

        @Override // com.netease.nimlib.push.packet.a.b.a.h
        public h c(h hVar) {
            return hVar.o() ? this : b(hVar.s());
        }

        @Override // com.netease.nimlib.push.packet.a.b.a.h
        public boolean r() {
            return f().j();
        }

        public a(d dVar, e eVar, e eVar2, e[] eVarArr) {
            super(dVar, eVar, eVar2, eVarArr);
        }
    }

    public h(d dVar, e eVar, e eVar2) {
        this(dVar, eVar, eVar2, a(dVar));
    }

    public static e[] a(d dVar) {
        int i10 = dVar == null ? 0 : dVar.i();
        if (dVar == null) {
            return f24329a;
        }
        if (i10 == 0 || i10 == 5) {
            return f24329a;
        }
        e eVarA = dVar.a(c.f24312b);
        if (i10 != 1 && i10 != 2) {
            if (i10 == 3) {
                return new e[]{eVarA, eVarA, eVarA};
            }
            if (i10 == 4) {
                return new e[]{eVarA, dVar.e()};
            }
            if (i10 != 6) {
                throw new IllegalArgumentException("unknown coordinate system");
            }
        }
        return new e[]{eVarA};
    }

    public abstract boolean a();

    public abstract h b(h hVar);

    public boolean b() {
        BigInteger bigIntegerG;
        return c.f24312b.equals(this.f24330b.h()) || (bigIntegerG = this.f24330b.g()) == null || b.a(this, bigIntegerG).o();
    }

    public d c() {
        return this.f24330b;
    }

    public abstract h c(h hVar);

    public int d() {
        d dVar = this.f24330b;
        if (dVar == null) {
            return 0;
        }
        return dVar.i();
    }

    public e e() {
        l();
        return g();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof h) {
            return a((h) obj);
        }
        return false;
    }

    public e f() {
        l();
        return h();
    }

    public e g() {
        return this.f24331c;
    }

    public e h() {
        return this.f24332d;
    }

    public int hashCode() {
        d dVarC = c();
        int i10 = dVarC == null ? 0 : ~dVarC.hashCode();
        if (o()) {
            return i10;
        }
        h hVarN = n();
        return (i10 ^ (hVarN.g().hashCode() * 17)) ^ (hVarN.h().hashCode() * 257);
    }

    public final e i() {
        return this.f24331c;
    }

    public final e j() {
        return this.f24332d;
    }

    public final e[] k() {
        return this.f24333e;
    }

    public void l() {
        if (!m()) {
            throw new IllegalStateException("point not in normal form");
        }
    }

    public boolean m() {
        int iD = d();
        return iD == 0 || iD == 5 || o() || this.f24333e[0].h();
    }

    public h n() {
        int iD;
        if (o() || (iD = d()) == 0 || iD == 5) {
            return this;
        }
        e eVarA = a(0);
        return eVarA.h() ? this : a(eVarA.e());
    }

    public boolean o() {
        if (this.f24331c != null && this.f24332d != null) {
            e[] eVarArr = this.f24333e;
            if (eVarArr.length <= 0 || !eVarArr[0].i()) {
                return false;
            }
        }
        return true;
    }

    public boolean p() {
        return a(false, true);
    }

    public boolean q() {
        return a(false, false);
    }

    public abstract boolean r();

    public abstract h s();

    public abstract h t();

    public String toString() {
        if (o()) {
            return "INF";
        }
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append('(');
        stringBuffer.append(i());
        stringBuffer.append(',');
        stringBuffer.append(j());
        for (int i10 = 0; i10 < this.f24333e.length; i10++) {
            stringBuffer.append(',');
            stringBuffer.append(this.f24333e[i10]);
        }
        stringBuffer.append(')');
        return stringBuffer.toString();
    }

    public h u() {
        return d(this);
    }

    public h(d dVar, e eVar, e eVar2, e[] eVarArr) {
        this.f24335g = null;
        this.f24330b = dVar;
        this.f24331c = eVar;
        this.f24332d = eVar2;
        this.f24333e = eVarArr;
    }

    public h c(e eVar) {
        return o() ? this : c().a(i(), j().b(eVar), k(), this.f24334f);
    }

    public h d(h hVar) {
        return t().b(hVar);
    }

    public h b(e eVar) {
        return o() ? this : c().a(i().b(eVar), j(), k(), this.f24334f);
    }

    public h b(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("'e' cannot be negative");
        }
        h hVarT = this;
        while (true) {
            i10--;
            if (i10 < 0) {
                return hVarT;
            }
            hVarT = hVarT.t();
        }
    }

    public e a(int i10) {
        if (i10 >= 0) {
            e[] eVarArr = this.f24333e;
            if (i10 < eVarArr.length) {
                return eVarArr[i10];
            }
        }
        return null;
    }

    public h a(e eVar) {
        int iD = d();
        if (iD != 1) {
            if (iD == 2 || iD == 3 || iD == 4) {
                e eVarD = eVar.d();
                return a(eVarD, eVarD.b(eVar));
            }
            if (iD != 6) {
                throw new IllegalStateException("not a projective coordinate system");
            }
        }
        return a(eVar, eVar);
    }

    public h a(e eVar, e eVar2) {
        return c().a(i().b(eVar), j().b(eVar2), this.f24334f);
    }

    public boolean a(final boolean z10, final boolean z11) {
        if (o()) {
            return true;
        }
        return !((q) c().a(this, "bc_validity", new o() { // from class: com.netease.nimlib.push.packet.a.b.a.h.1
            @Override // com.netease.nimlib.push.packet.a.b.a.o
            public p a(p pVar) {
                q qVar = pVar instanceof q ? (q) pVar : null;
                if (qVar == null) {
                    qVar = new q();
                }
                if (qVar.a()) {
                    return qVar;
                }
                if (!qVar.c()) {
                    if (!z10 && !h.this.a()) {
                        qVar.b();
                        return qVar;
                    }
                    qVar.d();
                }
                if (z11 && !qVar.e()) {
                    if (!h.this.b()) {
                        qVar.b();
                        return qVar;
                    }
                    qVar.f();
                }
                return qVar;
            }
        })).a();
    }

    public boolean a(h hVar) {
        h hVarN;
        if (hVar == null) {
            return false;
        }
        d dVarC = c();
        d dVarC2 = hVar.c();
        boolean z10 = dVarC == null;
        boolean z11 = dVarC2 == null;
        boolean zO = o();
        boolean zO2 = hVar.o();
        if (zO || zO2) {
            return zO && zO2 && (z10 || z11 || dVarC.a(dVarC2));
        }
        if (z10 && z11) {
            hVarN = this;
        } else if (z10) {
            hVar = hVar.n();
            hVarN = this;
        } else if (z11) {
            hVarN = n();
        } else {
            if (!dVarC.a(dVarC2)) {
                return false;
            }
            h[] hVarArr = {this, dVarC.a(hVar)};
            dVarC.a(hVarArr);
            hVarN = hVarArr[0];
            hVar = hVarArr[1];
        }
        return hVarN.g().equals(hVar.g()) && hVarN.h().equals(hVar.h());
    }

    public byte[] a(boolean z10) {
        if (o()) {
            return new byte[1];
        }
        h hVarN = n();
        byte[] bArrK = hVarN.g().k();
        if (z10) {
            byte[] bArr = new byte[bArrK.length + 1];
            bArr[0] = (byte) (hVarN.r() ? 3 : 2);
            System.arraycopy(bArrK, 0, bArr, 1, bArrK.length);
            return bArr;
        }
        byte[] bArrK2 = hVarN.h().k();
        byte[] bArr2 = new byte[bArrK.length + bArrK2.length + 1];
        bArr2[0] = 4;
        System.arraycopy(bArrK, 0, bArr2, 1, bArrK.length);
        System.arraycopy(bArrK2, 0, bArr2, bArrK.length + 1, bArrK2.length);
        return bArr2;
    }

    public h a(BigInteger bigInteger) {
        return c().j().a(this, bigInteger);
    }
}
