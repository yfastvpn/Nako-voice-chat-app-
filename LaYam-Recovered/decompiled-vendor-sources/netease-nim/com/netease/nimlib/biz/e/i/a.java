package com.netease.nimlib.biz.e.i;

import com.netease.nimlib.biz.e.b;
import com.netease.nimlib.push.packet.c.d;
import com.netease.nimlib.push.packet.c.f;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@b(a = 24, b = {"1#2"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f21930c = new ArrayList();

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        this.f21930c.addAll(d.b(fVar));
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ QChatTokenResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "linkList = " + this.f21930c);
        com.netease.nimlib.log.b.J("************ QChatTokenResponse end ****************");
        return null;
    }

    public List<String> a() {
        return this.f21930c;
    }

    public void a(List<String> list) {
        this.f21930c.clear();
        this.f21930c.addAll(list);
    }
}
