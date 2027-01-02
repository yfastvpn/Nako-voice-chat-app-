package com.netease.nimlib.biz.e.j;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.c.d;
import com.netease.nimlib.push.packet.c.f;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTNET, b = {"8"})
public class b extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f21935c;

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        this.f21935c = d.b(fVar);
        return null;
    }

    public List<String> a() {
        return this.f21935c;
    }
}
