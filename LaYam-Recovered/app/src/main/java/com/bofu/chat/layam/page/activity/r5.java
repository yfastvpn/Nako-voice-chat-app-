package com.bofu.chat.layam.page.activity;

import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.StatusCode;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r5 implements Observer, Serializable {
    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) {
        MainActivity.w3((StatusCode) obj);
    }
}
