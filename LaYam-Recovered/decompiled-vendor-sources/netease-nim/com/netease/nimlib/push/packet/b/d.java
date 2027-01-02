package com.netease.nimlib.push.packet.b;

import com.netease.nimlib.push.packet.c.f;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map<String, Long> f24412a = new HashMap();

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(com.netease.nimlib.push.packet.c.b bVar) {
        bVar.b(this.f24412a.size());
        Iterator<String> itA = a();
        while (itA.hasNext()) {
            String next = itA.next();
            bVar.a(next);
            bVar.a(a(next));
        }
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(f fVar) {
        int iG = fVar.g();
        for (int i10 = 0; i10 < iG; i10++) {
            a(fVar.e(), Long.valueOf(fVar.h()));
        }
    }

    public Iterator<String> a() {
        return this.f24412a.keySet().iterator();
    }

    public long a(String str) {
        Long l10 = this.f24412a.get(str);
        if (l10 == null) {
            return 0L;
        }
        return l10.longValue();
    }

    public void a(String str, Long l10) {
        this.f24412a.put(str, Long.valueOf(l10 == null ? 0L : l10.longValue()));
    }
}
