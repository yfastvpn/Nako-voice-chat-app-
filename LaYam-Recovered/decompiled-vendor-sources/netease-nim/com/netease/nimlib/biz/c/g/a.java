package com.netease.nimlib.biz.c.g;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.biz.c.a {
    @Override // com.netease.nimlib.biz.c.a
    public void a(com.netease.nimlib.biz.e.a aVar) {
        if (aVar instanceof com.netease.nimlib.biz.e.i.a) {
            com.netease.nimlib.biz.e.i.a aVar2 = (com.netease.nimlib.biz.e.i.a) aVar;
            if (!aVar2.n() || aVar2.a() == null) {
                return;
            }
            Iterator<String> it = aVar2.a().iterator();
            while (it.hasNext()) {
                com.netease.nimlib.log.c.b.a.d("QChatTokenResponseHandler", String.format("Link: %s", it.next()));
            }
        }
    }
}
