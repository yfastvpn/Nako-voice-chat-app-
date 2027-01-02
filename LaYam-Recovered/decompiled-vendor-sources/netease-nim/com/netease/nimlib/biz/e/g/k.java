package com.netease.nimlib.biz.e.g;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"6"})
public class k extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21926c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f21926c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21926c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        a(this.f21926c);
        return null;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f21926c;
    }

    private void a(List<com.netease.nimlib.push.packet.b.c> list) {
        Collections.sort(list, new Comparator() { // from class: com.netease.nimlib.biz.e.g.m
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return k.a((com.netease.nimlib.push.packet.b.c) obj, (com.netease.nimlib.push.packet.b.c) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int a(com.netease.nimlib.push.packet.b.c cVar, com.netease.nimlib.push.packet.b.c cVar2) {
        long jE = cVar.e(0);
        long jE2 = cVar2.e(0);
        if (jE == jE2) {
            return 0;
        }
        return jE - jE2 > 0 ? 1 : -1;
    }
}
