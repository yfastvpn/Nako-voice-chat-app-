package com.netease.nimlib.biz.d.k;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class k extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<Pair<Long, Long>> f21745a;

    public k(List<Pair<Long, Long>> list) {
        this.f21745a = list == null ? new ArrayList<>(0) : list;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        ArrayList arrayList = new ArrayList(this.f21745a.size());
        for (Pair<Long, Long> pair : this.f21745a) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            cVar.a(1, ((Long) pair.first).longValue());
            cVar.a(6, ((Long) pair.second).longValue());
            arrayList.add(cVar);
        }
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) arrayList);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 9;
    }

    public List<Pair<Long, Long>> d() {
        return this.f21745a;
    }
}
