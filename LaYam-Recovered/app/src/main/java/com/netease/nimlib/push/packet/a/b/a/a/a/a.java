package com.netease.nimlib.push.packet.a.b.a.a.a;

import com.netease.nimlib.push.packet.a.b.a.e;
import com.netease.nimlib.push.packet.a.b.a.f;
import com.netease.nimlib.push.packet.a.b.a.h;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes4.dex */
public class a extends com.netease.nimlib.push.packet.a.b.a.d.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final BigInteger f24302i = new BigInteger(1, com.netease.nimlib.push.packet.a.c.a.c.a("FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF00000000FFFFFFFFFFFFFFFF"));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    protected d f24303j;

    public a() {
        super(f24302i);
        this.f24303j = new d(this, null, null);
        this.f24318b = a(new BigInteger(1, com.netease.nimlib.push.packet.a.c.a.c.a("FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF00000000FFFFFFFFFFFFFFFC")));
        this.f24319c = a(new BigInteger(1, com.netease.nimlib.push.packet.a.c.a.c.a("28E9FA9E9D9F5E344D5A9E4BCF6509A7F39789F515AB8F92DDBCBD414D940E93")));
        this.f24320d = new BigInteger(1, com.netease.nimlib.push.packet.a.c.a.c.a("FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFF7203DF6B21C6052B53BBF40939D54123"));
        this.f24321e = BigInteger.valueOf(1L);
        this.f24322f = 2;
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.d
    public int a() {
        return f24302i.bitLength();
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.d
    public h c() {
        return this.f24303j;
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.d
    public e a(BigInteger bigInteger) {
        return new c(bigInteger);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.d
    public h a(e eVar, e eVar2, boolean z10) {
        return new d(this, eVar, eVar2, z10);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.d
    public h a(e eVar, e eVar2, e[] eVarArr, boolean z10) {
        return new d(this, eVar, eVar2, eVarArr, z10);
    }

    @Override // com.netease.nimlib.push.packet.a.b.a.d
    public f a(h[] hVarArr, int i10, final int i11) {
        final int[] iArr = new int[i11 * 16];
        int i12 = 0;
        for (int i13 = 0; i13 < i11; i13++) {
            h hVar = hVarArr[i10 + i13];
            com.netease.nimlib.push.packet.a.b.c.c.a(((c) hVar.i()).f24310h, 0, iArr, i12);
            com.netease.nimlib.push.packet.a.b.c.c.a(((c) hVar.j()).f24310h, 0, iArr, i12 + 8);
            i12 += 16;
        }
        return new f() { // from class: com.netease.nimlib.push.packet.a.b.a.a.a.a.1
            @Override // com.netease.nimlib.push.packet.a.b.a.f
            public int a() {
                return i11;
            }

            @Override // com.netease.nimlib.push.packet.a.b.a.f
            public h a(int i14) {
                int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a();
                int[] iArrA2 = com.netease.nimlib.push.packet.a.b.c.c.a();
                int i15 = 0;
                for (int i16 = 0; i16 < i11; i16++) {
                    int i17 = ((i16 ^ i14) - 1) >> 31;
                    for (int i18 = 0; i18 < 8; i18++) {
                        int i19 = iArrA[i18];
                        int[] iArr2 = iArr;
                        iArrA[i18] = i19 ^ (iArr2[i15 + i18] & i17);
                        iArrA2[i18] = iArrA2[i18] ^ (iArr2[(i15 + 8) + i18] & i17);
                    }
                    i15 += 16;
                }
                return a.this.a((e) new c(iArrA), (e) new c(iArrA2), false);
            }
        };
    }
}
