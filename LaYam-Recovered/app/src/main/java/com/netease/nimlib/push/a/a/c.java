package com.netease.nimlib.push.a.a;

import com.netease.nimlib.biz.f;
import com.netease.nimlib.push.h;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class c extends com.netease.nimlib.biz.c.a {
    @Override // com.netease.nimlib.biz.c.a
    public void a(com.netease.nimlib.biz.e.a aVar) {
        if (aVar.n()) {
            com.netease.nimlib.push.a.c.c cVar = (com.netease.nimlib.push.a.c.c) aVar;
            byte bA = cVar.a();
            if (bA == 1) {
                h.a(cVar.b());
            } else if (bA == 2) {
                h.b(cVar.b());
            } else {
                if (bA != 3) {
                    return;
                }
                h.a((List<f>) cVar.b());
            }
        }
    }
}
