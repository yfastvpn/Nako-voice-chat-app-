package com.netease.nimlib.biz.d.l;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21771a;

    public a(List<Pair<String, Long>> list) {
        if (list == null) {
            return;
        }
        this.f21771a = new ArrayList(list.size());
        for (Pair<String, Long> pair : list) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            cVar.a(0, (String) pair.first);
            cVar.a(1, ((Long) pair.second).longValue());
            this.f21771a.add(cVar);
        }
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        List<com.netease.nimlib.push.packet.b.c> list = this.f21771a;
        if (list != null) {
            bVar.b(list.size());
            Iterator<com.netease.nimlib.push.packet.b.c> it = this.f21771a.iterator();
            while (it.hasNext()) {
                bVar.a(it.next());
            }
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 28;
    }
}
