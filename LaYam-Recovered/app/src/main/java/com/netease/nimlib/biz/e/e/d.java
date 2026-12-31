package com.netease.nimlib.biz.e.e;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"29"})
public class d extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f21880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21881d;

    public enum a {
        provider(0),
        accessKeyId(1),
        secretAccessKey(2),
        sessionToken(3),
        Token(4),
        expireAt(5),
        bucket(6),
        objectName(7),
        fileExpireSec(8),
        tag(9),
        shortUrl(10),
        region(11);


        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private final int f21895m;

        a(int i10) {
            this.f21895m = i10;
        }

        public int a() {
            return this.f21895m;
        }
    }

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        byte[] bArrArray = fVar.b().array();
        this.f21880c = Arrays.copyOf(bArrArray, bArrArray.length);
        int iG = fVar.g();
        this.f21881d = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21881d.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        return null;
    }

    public List<com.netease.nimlib.push.packet.b.c> b() {
        return this.f21881d;
    }

    public byte[] a() {
        return this.f21880c;
    }
}
