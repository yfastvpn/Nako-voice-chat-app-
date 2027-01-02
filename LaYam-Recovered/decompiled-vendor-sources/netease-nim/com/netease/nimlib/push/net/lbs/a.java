package com.netease.nimlib.push.net.lbs;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<d> f24153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24154b = 0;

    public a(List<d> list) {
        this.f24153a = list;
    }

    public List<d> a() {
        return this.f24153a;
    }

    @Override // com.netease.nimlib.push.net.lbs.b
    public d b() {
        if (this.f24154b >= this.f24153a.size()) {
            com.netease.nimlib.log.c.b.a.e("ChatRoomLbsLinkData", String.format("getNextLinkAddress exceed: %s %s", Integer.valueOf(this.f24154b), com.netease.nimlib.p.f.f(this.f24153a)));
            return null;
        }
        d dVar = new d(this.f24153a.get(this.f24154b));
        com.netease.nimlib.log.c.b.a.e("ChatRoomLbsLinkData", String.format("getNextLinkAddress: %s %s %s", dVar, Integer.valueOf(this.f24154b), com.netease.nimlib.p.f.f(this.f24153a)));
        return dVar;
    }

    @Override // com.netease.nimlib.push.net.lbs.b
    public boolean c() {
        int i10 = this.f24154b + 1;
        this.f24154b = i10;
        return i10 < this.f24153a.size();
    }
}
