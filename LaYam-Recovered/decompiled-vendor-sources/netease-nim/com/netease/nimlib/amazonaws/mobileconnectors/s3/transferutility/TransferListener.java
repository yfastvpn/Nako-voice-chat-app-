package com.netease.nimlib.amazonaws.mobileconnectors.s3.transferutility;

/* JADX INFO: loaded from: classes3.dex */
public interface TransferListener {
    void onError(int i10, Exception exc);

    void onProgressChanged(int i10, long j10, long j11);

    void onStateChanged(int i10, TransferState transferState);
}
