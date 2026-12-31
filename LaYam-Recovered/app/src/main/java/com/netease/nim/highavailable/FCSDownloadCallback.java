package com.netease.nim.highavailable;

import com.netease.nim.highavailable.enums.HAvailableFCSErrorCode;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public interface FCSDownloadCallback {
    void onDownloadProgress(long j10, long j11);

    void onDownloadResult(HAvailableFCSErrorCode hAvailableFCSErrorCode, int i10, String str, HashMap<String, String> map);

    void onDownloadSpeed(long j10);
}
