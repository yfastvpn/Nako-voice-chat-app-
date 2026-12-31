package com.netease.nimlib.push.packet.b;

import com.netease.nimlib.push.packet.c.f;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map<Long, Long> f24409a = new HashMap();

    public Map<String, Long> a() {
        HashMap map = new HashMap(this.f24409a.size());
        Iterator<Long> itB = b();
        while (itB.hasNext()) {
            Long next = itB.next();
            map.put(String.valueOf(next), Long.valueOf(a(next)));
        }
        return map;
    }

    public Iterator<Long> b() {
        return this.f24409a.keySet().iterator();
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(com.netease.nimlib.push.packet.c.b bVar) {
        bVar.b(this.f24409a.size());
        Iterator<Long> itB = b();
        while (itB.hasNext()) {
            Long next = itB.next();
            bVar.a(next.longValue());
            bVar.a(a(next));
        }
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(f fVar) {
        int iG = fVar.g();
        for (int i10 = 0; i10 < iG; i10++) {
            a(Long.valueOf(fVar.h()), Long.valueOf(fVar.h()));
        }
    }

    public long a(Long l10) {
        Long l11 = this.f24409a.get(l10);
        if (l11 == null) {
            return 0L;
        }
        return l11.longValue();
    }

    public void a(Long l10, Long l11) {
        this.f24409a.put(l10, Long.valueOf(l11 == null ? 0L : l11.longValue()));
    }
}
