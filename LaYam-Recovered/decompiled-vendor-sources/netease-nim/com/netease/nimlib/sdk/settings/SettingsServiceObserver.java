package com.netease.nimlib.sdk.settings;

import com.netease.nimlib.k.d;
import com.netease.nimlib.sdk.Observer;

/* JADX INFO: loaded from: classes4.dex */
@d
public interface SettingsServiceObserver {
    void observeMultiportPushConfigNotify(Observer<Boolean> observer, boolean z10);
}
