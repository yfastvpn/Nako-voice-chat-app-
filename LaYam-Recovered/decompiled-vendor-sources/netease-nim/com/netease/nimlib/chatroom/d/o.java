package com.netease.nimlib.chatroom.d;

import com.netease.nimlib.sdk.util.Entry;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {"22"})
public class o extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ArrayList<Entry<String, String>> f22462c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        int iG = fVar.g();
        this.f22462c = new ArrayList<>(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            int iG2 = fVar.g();
            for (int i11 = 0; i11 < iG2; i11++) {
                this.f22462c.add(new Entry<>(fVar.e(), fVar.e()));
            }
        }
        return null;
    }

    public ArrayList<Entry<String, String>> a() {
        return this.f22462c;
    }
}
