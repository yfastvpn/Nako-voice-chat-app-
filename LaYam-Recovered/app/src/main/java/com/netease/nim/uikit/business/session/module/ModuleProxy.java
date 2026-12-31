package com.netease.nim.uikit.business.session.module;

import com.netease.nimlib.sdk.RequestCallback;
import com.netease.nimlib.sdk.msg.model.IMMessage;

/* JADX INFO: loaded from: classes3.dex */
public interface ModuleProxy {
    boolean isLongClickEnabled();

    void onInputPanelExpand();

    void onItemFooterClick(IMMessage iMMessage);

    void onReplyMessage(IMMessage iMMessage);

    void sendMessage(IMMessage iMMessage, RequestCallback<Boolean> requestCallback);

    boolean sendMessage(IMMessage iMMessage);

    void shouldCollapseInputPanel();
}
