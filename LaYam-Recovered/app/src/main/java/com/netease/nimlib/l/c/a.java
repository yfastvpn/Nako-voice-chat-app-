package com.netease.nimlib.l.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.biz.e.b;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.push.packet.c.d;
import com.netease.nimlib.push.packet.c.f;
import com.netease.nimlib.sdk.migration.model.IHistoryRecord;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"20"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ArrayList<IHistoryRecord> f22990c = new ArrayList<>();

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        int iG = fVar.g();
        for (int i10 = 0; i10 < iG; i10++) {
            c cVarA = d.a(fVar);
            this.f22990c.add(new com.netease.nimlib.l.a.a(cVarA.c(1), cVarA.c(2), cVarA.c(3), cVarA.c(4), cVarA.d(5), cVarA.d(6)));
        }
        return null;
    }

    public ArrayList<IHistoryRecord> a() {
        return this.f22990c;
    }
}
