package com.netease.nim.uikit.api.model.main;

import com.netease.nimlib.sdk.msg.model.IMMessage;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public interface CustomPushContentProvider {
    String getPushContent(IMMessage iMMessage);

    Map<String, Object> getPushPayload(IMMessage iMMessage);
}
