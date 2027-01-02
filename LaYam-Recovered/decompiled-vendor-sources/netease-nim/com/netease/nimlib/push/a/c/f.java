package com.netease.nimlib.push.a.c;

import androidx.annotation.NonNull;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {"1#2"})
public class f extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f23894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23895d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f23894c = com.netease.nimlib.push.packet.c.d.b(fVar);
        return null;
    }

    @NonNull
    public String b() {
        String str = this.f23895d;
        return str == null ? "" : str;
    }

    public List<String> a() {
        return this.f23894c;
    }

    public void a(List<String> list) {
        this.f23894c = list;
    }

    public void a(String str) {
        this.f23895d = str;
    }
}
