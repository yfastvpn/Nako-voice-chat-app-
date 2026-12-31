package com.netease.nimlib.push.packet.b;

import android.text.TextUtils;
import com.netease.nimlib.push.packet.c.f;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, String> f24413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f24414b;

    public e() {
        this.f24413a = new HashMap();
        this.f24414b = false;
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(com.netease.nimlib.push.packet.c.b bVar) {
        bVar.b(this.f24413a.size());
        Iterator<String> itB = b();
        while (itB.hasNext()) {
            String next = itB.next();
            String strA = a(next);
            if (this.f24414b || (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(strA))) {
                bVar.a(next);
                bVar.a(strA);
            }
        }
    }

    public Iterator<String> b() {
        return this.f24413a.keySet().iterator();
    }

    public e(boolean z10) {
        this.f24413a = new HashMap();
        this.f24414b = z10;
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(f fVar) {
        int iG = fVar.g();
        for (int i10 = 0; i10 < iG; i10++) {
            String strE = fVar.e();
            String strE2 = fVar.e();
            if (this.f24414b || (!TextUtils.isEmpty(strE) && !TextUtils.isEmpty(strE2))) {
                a(strE, strE2);
            }
        }
    }

    public Map<String, String> a() {
        return this.f24413a;
    }

    public String a(String str) {
        return this.f24413a.get(str);
    }

    public void a(String str, String str2) {
        this.f24413a.put(str, str2);
    }
}
