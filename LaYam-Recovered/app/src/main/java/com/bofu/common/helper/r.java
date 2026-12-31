package com.bofu.common.helper;

import com.netease.nimlib.sdk.Observer;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Observer, Serializable {
    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) {
        com.bofu.library.helper.b.c("NIM_USER_INFO_UPDATE", "");
    }
}
