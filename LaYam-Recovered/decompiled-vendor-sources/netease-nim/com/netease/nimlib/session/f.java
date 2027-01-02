package com.netease.nimlib.session;

import android.text.TextUtils;
import com.netease.nimlib.sdk.msg.model.MessageReceipt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, Long> f25050a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<String, g> f25051b = new ConcurrentHashMap();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f25052a = new f();
    }

    public void a() {
        this.f25051b.clear();
        List<g> listQueryAllMessageReceipt = MsgDBHelper.queryAllMessageReceipt();
        a(listQueryAllMessageReceipt);
        this.f25050a.clear();
        List<MessageReceipt> listQueryAllSendReceiptRecord = MsgDBHelper.queryAllSendReceiptRecord();
        b(listQueryAllSendReceiptRecord);
        com.netease.nimlib.log.c.b.a.c("MessageReceiptCache", "MessageReceiptCache init, received cache size=" + listQueryAllMessageReceipt.size() + " sent cache size=" + listQueryAllSendReceiptRecord.size());
    }

    public void b(MessageReceipt messageReceipt) {
        if (a(messageReceipt)) {
            this.f25050a.put(messageReceipt.getSessionId(), Long.valueOf(messageReceipt.getTime()));
        }
    }

    private void b(List<MessageReceipt> list) {
        Iterator<MessageReceipt> it = list.iterator();
        while (it.hasNext()) {
            b(it.next());
        }
    }

    public static f b() {
        return a.f25052a;
    }

    public void a(List<g> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (g gVar : list) {
            this.f25051b.put(gVar.f25053a, gVar);
        }
    }

    public long a(String str) {
        if (!TextUtils.isEmpty(str) && this.f25051b.containsKey(str)) {
            return this.f25051b.get(str).f25054b;
        }
        return 0L;
    }

    public boolean a(MessageReceipt messageReceipt) {
        return !this.f25050a.containsKey(messageReceipt.getSessionId()) || messageReceipt.getTime() > this.f25050a.get(messageReceipt.getSessionId()).longValue();
    }
}
