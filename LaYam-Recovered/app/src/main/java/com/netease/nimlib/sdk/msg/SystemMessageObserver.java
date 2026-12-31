package com.netease.nimlib.sdk.msg;

import com.netease.nimlib.k.d;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.msg.model.SystemMessage;

/* JADX INFO: loaded from: classes4.dex */
@d
public interface SystemMessageObserver {
    void observeReceiveSystemMsg(Observer<SystemMessage> observer, boolean z10);

    void observeUnreadCountChange(Observer<Integer> observer, boolean z10);
}
