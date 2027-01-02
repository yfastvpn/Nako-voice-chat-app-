package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.model.MsgPinOption;

/* JADX INFO: loaded from: classes4.dex */
public class o implements MsgPinOption {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f25096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f25098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f25099d;

    public o(com.netease.nimlib.push.packet.b.c cVar) {
        this(cVar.c(1), cVar.c(2), cVar.e(3), cVar.e(4));
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinOption
    public String getAccount() {
        return this.f25096a;
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinOption
    public long getCreateTime() {
        return this.f25098c;
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinOption
    public String getExt() {
        return this.f25097b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinOption
    public long getUpdateTime() {
        return this.f25099d;
    }

    public o(String str, String str2, long j10, long j11) {
        this.f25096a = str;
        this.f25097b = str2;
        this.f25098c = j10;
        this.f25099d = j11;
    }
}
