package com.opensource.svgaplayer.entities;

import com.opensource.svgaplayer.proto.AudioEntity;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGAAudioEntity {
    private final String audioKey;
    private final int endFrame;
    private Integer playID;
    private Integer soundID;
    private final int startFrame;
    private final int startTime;
    private final int totalTime;

    public SVGAAudioEntity(AudioEntity audioItem) {
        p.h(audioItem, "audioItem");
        this.audioKey = audioItem.audioKey;
        Integer num = audioItem.startFrame;
        this.startFrame = num == null ? 0 : num.intValue();
        Integer num2 = audioItem.endFrame;
        this.endFrame = num2 == null ? 0 : num2.intValue();
        Integer num3 = audioItem.startTime;
        this.startTime = num3 == null ? 0 : num3.intValue();
        Integer num4 = audioItem.totalTime;
        this.totalTime = num4 != null ? num4.intValue() : 0;
    }

    public final String getAudioKey() {
        return this.audioKey;
    }

    public final int getEndFrame() {
        return this.endFrame;
    }

    public final Integer getPlayID() {
        return this.playID;
    }

    public final Integer getSoundID() {
        return this.soundID;
    }

    public final int getStartFrame() {
        return this.startFrame;
    }

    public final int getStartTime() {
        return this.startTime;
    }

    public final int getTotalTime() {
        return this.totalTime;
    }

    public final void setPlayID(Integer num) {
        this.playID = num;
    }

    public final void setSoundID(Integer num) {
        this.soundID = num;
    }
}
