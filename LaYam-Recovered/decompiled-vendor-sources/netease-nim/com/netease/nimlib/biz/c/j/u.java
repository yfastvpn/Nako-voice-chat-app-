package com.netease.nimlib.biz.c.j;

import com.netease.nimlib.sdk.msg.model.TeamMessageReceipt;
import com.netease.nimlib.sdk.msg.model.TeamMsgAckInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class u extends com.netease.nimlib.biz.c.i {
    @Override // com.netease.nimlib.biz.c.a
    public void a(com.netease.nimlib.biz.e.a aVar) {
        if (aVar instanceof com.netease.nimlib.biz.e.m.t) {
            a((com.netease.nimlib.biz.e.m.t) aVar);
        }
    }

    private void a(com.netease.nimlib.biz.e.m.t tVar) {
        a(tVar.a());
    }

    public static synchronized void a(List<TeamMsgAckInfo> list) {
        if (list != null) {
            try {
                ArrayList arrayList = new ArrayList(list.size());
                Iterator<TeamMsgAckInfo> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new TeamMessageReceipt(it.next()));
                }
                com.netease.nimlib.team.j.b().a(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
