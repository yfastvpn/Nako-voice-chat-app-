package com.netease.nimlib.biz.e.g;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.sdk.msg.model.StickTopSessionInfo;
import com.netease.nimlib.session.ab;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"23"})
public class j extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f21924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ArrayList<StickTopSessionInfo> f21925e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21923c = fVar.h();
        boolean zK = fVar.k();
        this.f21924d = zK;
        if (!zK) {
            this.f21925e = new ArrayList<>(0);
            return null;
        }
        int iD = com.netease.nimlib.push.packet.c.d.d(fVar);
        this.f21925e = new ArrayList<>(iD);
        for (int i10 = 0; i10 < iD; i10++) {
            this.f21925e.add(new ab(com.netease.nimlib.push.packet.c.d.a(fVar)));
        }
        return null;
    }

    public boolean b() {
        return this.f21924d;
    }

    public ArrayList<StickTopSessionInfo> c() {
        return this.f21925e;
    }

    public long a() {
        return this.f21923c;
    }
}
