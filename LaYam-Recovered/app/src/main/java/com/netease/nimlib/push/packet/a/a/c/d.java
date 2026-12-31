package com.netease.nimlib.push.packet.a.a.c;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes4.dex */
public class d implements com.netease.nimlib.push.packet.a.a.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private BigInteger f24283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private BigInteger f24284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private BigInteger f24285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private e f24286d;

    public d(BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, e eVar) {
        this.f24283a = bigInteger3;
        this.f24285c = bigInteger;
        this.f24284b = bigInteger2;
        this.f24286d = eVar;
    }

    public BigInteger a() {
        return this.f24285c;
    }

    public BigInteger b() {
        return this.f24284b;
    }

    public BigInteger c() {
        return this.f24283a;
    }

    public e d() {
        return this.f24286d;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.a().equals(this.f24285c) && dVar.b().equals(this.f24284b) && dVar.c().equals(this.f24283a);
    }

    public int hashCode() {
        return (a().hashCode() ^ b().hashCode()) ^ c().hashCode();
    }
}
