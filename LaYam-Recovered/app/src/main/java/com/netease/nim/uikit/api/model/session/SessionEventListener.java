package com.netease.nim.uikit.api.model.session;

import android.content.Context;
import com.netease.nimlib.sdk.msg.model.IMMessage;

/* JADX INFO: loaded from: classes3.dex */
public interface SessionEventListener {
    void onAckMsgClicked(Context context, IMMessage iMMessage);

    void onAvatarClicked(Context context, IMMessage iMMessage);

    void onAvatarLongClicked(Context context, IMMessage iMMessage);
}
