package com.netease.nimlib.biz.d.e;

/* JADX INFO: loaded from: classes3.dex */
public class f extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Integer f21582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f21583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f21584c = 20;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f21585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f21586e;

    public enum a {
        provider(0),
        tokenCount(1),
        fileExpireSec(2),
        tag(3),
        returnBody(4),
        policyVersion(5);


        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final int f21594g;

        a(int i10) {
            this.f21594g = i10;
        }

        public int a() {
            return this.f21594g;
        }
    }

    public f(Integer num, int i10, long j10, String str) {
        this.f21582a = num;
        this.f21583b = i10;
        this.f21585d = j10;
        this.f21586e = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(a.provider.a(), this.f21583b);
        cVar.a(a.tokenCount.a(), 20);
        cVar.a(a.tag.a(), this.f21586e);
        cVar.a(a.fileExpireSec.a(), this.f21585d);
        if (this.f21582a != null) {
            cVar.a(a.policyVersion.a(), this.f21582a.intValue());
        }
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 6;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 29;
    }

    public int d() {
        return this.f21583b;
    }

    public String e() {
        return this.f21586e;
    }
}
