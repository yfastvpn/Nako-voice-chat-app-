package com.netease.nim.uikit.common.media.audioplayer;

/* JADX INFO: loaded from: classes3.dex */
public interface Playable {
    long getDuration();

    String getPath();

    boolean isAudioEqual(Playable playable);
}
