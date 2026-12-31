package com.bofu.chat.layam.page.activity;

import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.chatroom.model.ChatRoomKickOutEvent;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j4 implements Observer, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9878a;

    public /* synthetic */ j4(MainActivity mainActivity) {
        this.f9878a = mainActivity;
    }

    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) {
        MainActivity.P2(this.f9878a, (ChatRoomKickOutEvent) obj);
    }
}
