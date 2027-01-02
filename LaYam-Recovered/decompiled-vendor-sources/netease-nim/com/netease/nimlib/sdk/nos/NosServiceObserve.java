package com.netease.nimlib.sdk.nos;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.k.d;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.nos.model.NosTransferInfo;
import com.netease.nimlib.sdk.nos.model.NosTransferProgress;

/* JADX INFO: loaded from: classes4.dex */
@NIMService("网易云存储服务观察者")
@d
public interface NosServiceObserve {
    void observeNosTransferProgress(Observer<NosTransferProgress> observer, boolean z10);

    void observeNosTransferStatus(Observer<NosTransferInfo> observer, boolean z10);
}
