package io.agora.rtc2.video;

import io.agora.base.internal.CalledByNative;

/* JADX INFO: loaded from: classes4.dex */
public class FilterEffectOptions {
    public String path;
    public float strength;

    public FilterEffectOptions() {
        this.path = "";
        this.strength = 0.5f;
    }

    @CalledByNative
    public FilterEffectOptions(String str, float f10) {
        this.path = str;
        this.strength = f10;
    }
}
