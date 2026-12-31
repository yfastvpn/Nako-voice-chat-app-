package com.bofu.chat.layam.page.activity;

import com.netease.nimlib.sdk.Observer;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g7 implements Observer, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TurntableGameActivity f9595a;

    public /* synthetic */ g7(TurntableGameActivity turntableGameActivity) {
        this.f9595a = turntableGameActivity;
    }

    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) {
        TurntableGameActivity.Q0(this.f9595a, (List) obj);
    }
}
