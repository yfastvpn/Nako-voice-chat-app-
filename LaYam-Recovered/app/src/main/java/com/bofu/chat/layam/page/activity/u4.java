package com.bofu.chat.layam.page.activity;

import com.netease.nimlib.sdk.Observer;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u4 implements Observer, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MainActivity f10251a;

    public /* synthetic */ u4(MainActivity mainActivity) {
        this.f10251a = mainActivity;
    }

    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) throws Throwable {
        MainActivity.N1(this.f10251a, (List) obj);
    }
}
