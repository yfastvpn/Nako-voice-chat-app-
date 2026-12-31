package com.netease.nimlib.push.packet.a.a.c;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes4.dex */
public class b implements com.netease.nimlib.push.packet.a.a.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private BigInteger f24274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private BigInteger f24275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private BigInteger f24276c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private BigInteger f24277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f24278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private c f24280g;

    public b(BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, int i10, int i11, BigInteger bigInteger4, c cVar) {
        if (i11 != 0) {
            if (i11 > bigInteger.bitLength()) {
                throw new IllegalArgumentException("when l value specified, it must satisfy 2^(l-1) <= p");
            }
            if (i11 < i10) {
                throw new IllegalArgumentException("when l value specified, it may not be less than m value");
            }
        }
        if (i10 > bigInteger.bitLength()) {
            throw new IllegalArgumentException("unsafe p value so small specific l required");
        }
        this.f24274a = bigInteger2;
        this.f24275b = bigInteger;
        this.f24276c = bigInteger3;
        this.f24278e = i10;
        this.f24279f = i11;
        this.f24277d = bigInteger4;
        this.f24280g = cVar;
    }

    public BigInteger a() {
        return this.f24275b;
    }

    public BigInteger b() {
        return this.f24274a;
    }

    public BigInteger c() {
        return this.f24276c;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (c() != null) {
            if (!c().equals(bVar.c())) {
                return false;
            }
        } else if (bVar.c() != null) {
            return false;
        }
        return bVar.a().equals(this.f24275b) && bVar.b().equals(this.f24274a);
    }

    public int hashCode() {
        return (a().hashCode() ^ b().hashCode()) ^ (c() != null ? c().hashCode() : 0);
    }
}
