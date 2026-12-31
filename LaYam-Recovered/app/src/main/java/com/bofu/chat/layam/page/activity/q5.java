package com.bofu.chat.layam.page.activity;

import com.netease.nimlib.sdk.Observer;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q5 implements Observer, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MainActivity f10105a;

    public /* synthetic */ q5(MainActivity mainActivity) {
        this.f10105a = mainActivity;
    }

    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) {
        MainActivity.R2(this.f10105a, (List) obj);
    }
}
