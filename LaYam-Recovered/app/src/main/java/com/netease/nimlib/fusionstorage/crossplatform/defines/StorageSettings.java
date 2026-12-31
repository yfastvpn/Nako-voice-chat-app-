package com.netease.nimlib.fusionstorage.crossplatform.defines;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class StorageSettings {
    private final Float policyTtlWaterLevel;
    private final List<String> scenes;
    private final ThumbUserSettings thumbSettings;

    public StorageSettings(ThumbUserSettings thumbUserSettings, Float f10, List<String> list) {
        this.thumbSettings = thumbUserSettings;
        this.policyTtlWaterLevel = f10;
        this.scenes = list;
    }

    public Float getPolicyTtlWaterLevel() {
        return this.policyTtlWaterLevel;
    }

    public List<String> getScenes() {
        return this.scenes;
    }

    public ThumbUserSettings getThumbSettings() {
        return this.thumbSettings;
    }
}
