package com.netease.nimlib.n;

import com.netease.nimlib.sdk.msg.model.SessionAckInfo;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f23215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<SessionAckInfo> f23216b;

    public i(int i10) {
        this.f23215a = i10;
    }

    public int a() {
        return this.f23215a;
    }

    public List<SessionAckInfo> b() {
        return this.f23216b;
    }

    public void a(List<SessionAckInfo> list) {
        this.f23216b = list;
    }
}
