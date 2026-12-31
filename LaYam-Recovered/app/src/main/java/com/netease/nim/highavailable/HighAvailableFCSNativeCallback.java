package com.netease.nim.highavailable;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
interface HighAvailableFCSNativeCallback {
    void fcsChannelRequest(int i10, int i11, long j10, byte[] bArr);

    void getCustomAuthToken(String str);

    void onDownloadProgress(long j10, long j11, long j12);

    void onDownloadResult(long j10, int i10, int i11, String str, HashMap<String, String> map);

    void onDownloadSpeed(long j10, long j11);

    void onGetResourceInfo(int i10, String str, HashMap<String, String> map);

    void onInitCallback(boolean z10);

    void onResourceEventCallback(String str);

    void onUploadProgress(long j10, long j11, long j12);

    void onUploadResult(long j10, int i10, int i11, String str);

    void onUploadResume(long j10, long j11, long j12, int i10);

    void onUploadSpeed(long j10, long j11);
}
