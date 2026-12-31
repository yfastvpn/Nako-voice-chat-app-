package com.netease.nimlib.team;

import com.netease.nimlib.sdk.msg.model.TeamMessageReceipt;
import java.util.HashMap;
import java.util.List;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes4.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b f25233a = new b();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final j f25234a = new j();
    }

    public class b extends com.netease.nimlib.d.a.a<TeamMessageReceipt> {
        @Override // com.netease.nimlib.d.a.a
        public void a(List<TeamMessageReceipt> list) {
            if (list == null) {
                return;
            }
            HashMap map = new HashMap(list.size());
            for (TeamMessageReceipt teamMessageReceipt : list) {
                TeamMessageReceipt teamMessageReceipt2 = (TeamMessageReceipt) map.get(teamMessageReceipt.getMsgId());
                if (teamMessageReceipt2 == null) {
                    map.put(teamMessageReceipt.getMsgId(), teamMessageReceipt);
                } else if (teamMessageReceipt.getAckCount() > teamMessageReceipt2.getAckCount()) {
                    map.put(teamMessageReceipt.getMsgId(), teamMessageReceipt);
                }
            }
            list.clear();
            list.addAll(map.values());
            h.c().e(list);
            com.netease.nimlib.k.b.d(list);
        }

        private b() {
            super(HttpStatusCodesKt.HTTP_MULT_CHOICE, "NIM_TEAM_MSG_RECEIPT_NOTIFIER", Integer.MAX_VALUE);
        }
    }

    public static j b() {
        return a.f25234a;
    }

    public void a(List<TeamMessageReceipt> list) {
        this.f25233a.b(list);
    }

    public void a() {
        this.f25233a.a();
    }
}
