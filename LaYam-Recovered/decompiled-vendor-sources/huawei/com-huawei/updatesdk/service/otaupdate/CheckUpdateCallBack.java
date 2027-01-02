package com.huawei.updatesdk.service.otaupdate;

import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public interface CheckUpdateCallBack {
    void onMarketInstallInfo(Intent intent);

    void onMarketStoreError(int i10);

    void onUpdateInfo(Intent intent);

    void onUpdateStoreError(int i10);
}
