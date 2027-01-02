package com.netease.nimlib.biz.d.j;

/* JADX INFO: loaded from: classes3.dex */
public class i extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f21640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Long f21641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Integer f21642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Integer f21643d;

    public i(long j10, Long l10, Integer num, Integer num2) {
        this.f21640a = j10;
        this.f21641b = l10;
        this.f21642c = num;
        this.f21643d = num2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21640a);
        Long l10 = this.f21641b;
        if (l10 != null) {
            cVar.a(2, l10.longValue());
        }
        Integer num = this.f21642c;
        if (num != null) {
            cVar.a(3, num.intValue());
        }
        Integer num2 = this.f21643d;
        if (num2 != null) {
            cVar.a(4, num2.intValue());
        }
        return new com.netease.nimlib.push.packet.c.b().a(cVar);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 19;
    }
}
