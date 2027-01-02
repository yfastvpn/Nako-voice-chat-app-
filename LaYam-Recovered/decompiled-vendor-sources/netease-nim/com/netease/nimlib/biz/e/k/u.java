package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"116"})
public class u extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte f21973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21974d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21975e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21973c = fVar.c();
        this.f21974d = fVar.e();
        this.f21975e = fVar.h();
        return null;
    }

    public String b() {
        return this.f21974d;
    }

    public long c() {
        return this.f21975e;
    }

    public SessionTypeEnum a() {
        byte b10 = this.f21973c;
        if (b10 == 0) {
            return SessionTypeEnum.P2P;
        }
        if (b10 == 1) {
            return SessionTypeEnum.Team;
        }
        return SessionTypeEnum.None;
    }
}
