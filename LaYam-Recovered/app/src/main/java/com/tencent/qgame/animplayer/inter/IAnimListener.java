package com.tencent.qgame.animplayer.inter;

import com.tencent.qgame.animplayer.AnimConfig;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public interface IAnimListener {

    public static final class DefaultImpls {
        public static boolean onVideoConfigReady(IAnimListener iAnimListener, AnimConfig config) {
            p.i(config, "config");
            return true;
        }
    }

    void onFailed(int i10, String str);

    void onVideoComplete();

    boolean onVideoConfigReady(AnimConfig animConfig);

    void onVideoDestroy();

    void onVideoRender(int i10, AnimConfig animConfig);

    void onVideoStart();
}
