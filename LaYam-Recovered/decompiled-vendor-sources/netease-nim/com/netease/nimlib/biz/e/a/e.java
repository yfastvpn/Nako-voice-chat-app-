package com.netease.nimlib.biz.e.a;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"36"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.a.b.c> f21853c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f21854d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f21855e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f21853c = new ArrayList(iG);
        ArrayList arrayList = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
            arrayList.add(cVarA);
            com.netease.nimlib.a.b.c cVarA2 = com.netease.nimlib.a.b.a(cVarA);
            if (cVarA2 != null) {
                this.f21853c.add(cVarA2);
            }
        }
        com.netease.nimlib.push.packet.b.c cVarA3 = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21854d = cVarA3.d(1) == 1;
        this.f21855e = cVarA3.c(2);
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ GetAIUserByPageResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "propertyList", arrayList);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "pageQueryProperty", cVarA3);
        com.netease.nimlib.log.b.J("************ GetAIUserByPageResponse end ****************");
        return null;
    }

    public List<com.netease.nimlib.a.b.c> a() {
        return this.f21853c;
    }
}
