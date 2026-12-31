package com.bofu.chat.layam.widget;

import android.webkit.JavascriptInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class o {
    @JavascriptInterface
    public final void closeGame() {
        com.bofu.library.helper.b.c("KEY_GAME_CLOSE", Boolean.TRUE);
    }

    @JavascriptInterface
    public final void dreamChatQuit() {
        com.bofu.library.helper.b.c("KEY_GAME_CLOSE", Boolean.TRUE);
    }

    @JavascriptInterface
    public final void dreamChatShowRechargeDialog() {
        com.bofu.library.helper.b.c("KEY_GAME_RECHARGE", Boolean.TRUE);
    }

    @JavascriptInterface
    public final void newTppClose() {
        com.bofu.library.helper.b.c("KEY_GAME_CLOSE", Boolean.TRUE);
    }

    @JavascriptInterface
    public final void pay() {
        com.bofu.library.helper.b.c("KEY_GAME_RECHARGE", Boolean.TRUE);
    }

    @JavascriptInterface
    public final void recharge() {
        com.bofu.library.helper.b.c("KEY_GAME_RECHARGE", Boolean.TRUE);
    }
}
