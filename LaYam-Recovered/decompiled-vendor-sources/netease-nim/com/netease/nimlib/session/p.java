package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.MessageKey;
import com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOption;

/* JADX INFO: loaded from: classes4.dex */
public class p implements MsgPinSyncResponseOption {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final MessageKey f25100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final o f25101b;

    public p(SessionTypeEnum sessionTypeEnum, String str, String str2, long j10, long j11, String str3, String str4, String str5, long j12, long j13) {
        this(new MessageKey(sessionTypeEnum, str, str2, j10, j11, str3), new o(str4, str5, j12, j13));
    }

    public static p a(com.netease.nimlib.push.packet.b.c cVar) {
        return new p(SessionTypeEnum.typeOfValue(cVar.d(1)), cVar.c(2), cVar.c(3), cVar.e(4), cVar.e(5), cVar.c(6), cVar.c(7), cVar.c(8), cVar.e(9), cVar.e(10));
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOption
    public MessageKey getKey() {
        return this.f25100a;
    }

    public p(MessageKey messageKey, o oVar) {
        this.f25100a = messageKey;
        this.f25101b = oVar;
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOption
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public o getPinOption() {
        return this.f25101b;
    }
}
