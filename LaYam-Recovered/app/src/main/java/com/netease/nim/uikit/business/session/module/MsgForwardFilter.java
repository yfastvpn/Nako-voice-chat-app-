package com.netease.nim.uikit.business.session.module;

import com.netease.nimlib.sdk.msg.model.IMMessage;

/* JADX INFO: loaded from: classes3.dex */
public interface MsgForwardFilter {
    boolean shouldIgnore(IMMessage iMMessage);
}
