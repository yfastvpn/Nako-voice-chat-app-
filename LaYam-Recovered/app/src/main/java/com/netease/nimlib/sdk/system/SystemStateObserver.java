package com.netease.nimlib.sdk.system;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.k.d;
import com.netease.nimlib.sdk.Observer;

/* JADX INFO: loaded from: classes4.dex */
@NIMService("系统状态观察者")
@d
public interface SystemStateObserver {
    void observeDiskFull(Observer<Exception> observer, boolean z10);
}
