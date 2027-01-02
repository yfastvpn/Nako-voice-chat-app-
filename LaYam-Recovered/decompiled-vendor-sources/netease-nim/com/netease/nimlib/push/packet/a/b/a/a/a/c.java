package com.netease.nimlib.push.packet.a.b.a.a.a;

import com.netease.nimlib.push.packet.a.b.a.e;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes4.dex */
public class c extends e.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final BigInteger f24309g = a.f24302i;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected int[] f24310h;

    public c(BigInteger bigInteger) {
        if (bigInteger == null || bigInteger.signum() < 0 || bigInteger.compareTo(f24309g) >= 0) {
            throw new IllegalArgumentException("x value invalid for SM2P256V1FieldElement");
        }
        this.f24310h = b.a(bigInteger);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public BigInteger a() {
        return com.netease.nimlib.push.packet.a.b.c.c.c(this.f24310h);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public int b() {
        return f24309g.bitLength();
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public e c() {
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.a(this.f24310h, iArrA);
        return new c(iArrA);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public e d() {
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.c(this.f24310h, iArrA);
        return new c(iArrA);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public e e() {
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
        com.netease.nimlib.push.packet.a.b.c.a.a(b.f24307a, this.f24310h, iArrA);
        return new c(iArrA);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            return com.netease.nimlib.push.packet.a.b.c.c.a(this.f24310h, ((c) obj).f24310h);
        }
        return false;
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public e f() {
        int[] iArr = this.f24310h;
        if (com.netease.nimlib.push.packet.a.b.c.c.b(iArr) || com.netease.nimlib.push.packet.a.b.c.c.a(iArr)) {
            return this;
        }
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.c(iArr, iArrA);
        b.b(iArrA, iArr, iArrA);
        int[] iArrA2 = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.a(iArrA, 2, iArrA2);
        b.b(iArrA2, iArrA, iArrA2);
        int[] iArrA3 = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.a(iArrA2, 2, iArrA3);
        b.b(iArrA3, iArrA, iArrA3);
        b.a(iArrA3, 6, iArrA);
        b.b(iArrA, iArrA3, iArrA);
        int[] iArrA4 = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.a(iArrA, 12, iArrA4);
        b.b(iArrA4, iArrA, iArrA4);
        b.a(iArrA4, 6, iArrA);
        b.b(iArrA, iArrA3, iArrA);
        b.c(iArrA, iArrA3);
        b.b(iArrA3, iArr, iArrA3);
        b.a(iArrA3, 31, iArrA4);
        b.b(iArrA4, iArrA3, iArrA);
        b.a(iArrA4, 32, iArrA4);
        b.b(iArrA4, iArrA, iArrA4);
        b.a(iArrA4, 62, iArrA4);
        b.b(iArrA4, iArrA, iArrA4);
        b.a(iArrA4, 4, iArrA4);
        b.b(iArrA4, iArrA2, iArrA4);
        b.a(iArrA4, 32, iArrA4);
        b.b(iArrA4, iArr, iArrA4);
        b.a(iArrA4, 62, iArrA4);
        b.c(iArrA4, iArrA2);
        if (com.netease.nimlib.push.packet.a.b.c.c.a(iArr, iArrA2)) {
            return new c(iArrA4);
        }
        return null;
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public boolean h() {
        return com.netease.nimlib.push.packet.a.b.c.c.a(this.f24310h);
    }

    public int hashCode() {
        return f24309g.hashCode() ^ com.netease.nimlib.push.packet.a.c.a.a(this.f24310h, 0, 8);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public boolean i() {
        return com.netease.nimlib.push.packet.a.b.c.c.b(this.f24310h);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public boolean j() {
        return com.netease.nimlib.push.packet.a.b.c.c.a(this.f24310h, 0) == 1;
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public e a(e eVar) {
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.a(this.f24310h, ((c) eVar).f24310h, iArrA);
        return new c(iArrA);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.e
    public e b(e eVar) {
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
        b.b(this.f24310h, ((c) eVar).f24310h, iArrA);
        return new c(iArrA);
    }

    public c() {
        this.f24310h = com.netease.nimlib.push.packet.a.b.c.c.a();
    }

    public c(int[] iArr) {
        this.f24310h = iArr;
    }
}
