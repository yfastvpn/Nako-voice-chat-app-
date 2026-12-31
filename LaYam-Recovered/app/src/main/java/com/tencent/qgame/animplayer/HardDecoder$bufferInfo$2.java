package com.tencent.qgame.animplayer;

import android.media.MediaCodec;
import fe.a;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes4.dex */
public final class HardDecoder$bufferInfo$2 extends q implements a {
    public static final HardDecoder$bufferInfo$2 INSTANCE = new HardDecoder$bufferInfo$2();

    public HardDecoder$bufferInfo$2() {
        super(0);
    }

    @Override // fe.a
    public final MediaCodec.BufferInfo invoke() {
        return new MediaCodec.BufferInfo();
    }
}
