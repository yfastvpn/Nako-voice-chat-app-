package com.tencent.qgame.animplayer;

import android.os.Handler;
import android.os.Looper;
import fe.a;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes4.dex */
public final class AnimView$uiHandler$2 extends q implements a {
    public static final AnimView$uiHandler$2 INSTANCE = new AnimView$uiHandler$2();

    public AnimView$uiHandler$2() {
        super(0);
    }

    @Override // fe.a
    public final Handler invoke() {
        return new Handler(Looper.getMainLooper());
    }
}
