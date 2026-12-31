package com.netease.nimlib.biz.e.b;

import com.netease.nimlib.sdk.event.model.EventSubscribeResult;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 14, b = {"6", "7"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ArrayList<EventSubscribeResult> f21859c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG;
        if (fVar.a() <= 0 || (iG = fVar.g()) <= 0) {
            return null;
        }
        this.f21859c = new ArrayList<>(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21859c.add(new com.netease.nimlib.h.b(com.netease.nimlib.push.packet.c.d.a(fVar)));
        }
        return null;
    }

    public ArrayList<EventSubscribeResult> a() {
        return this.f21859c;
    }
}
