package com.netease.nimlib.amazonaws.services.s3.model;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class ProgressEvent extends com.netease.nimlib.amazonaws.event.ProgressEvent {
    public ProgressEvent(int i10) {
        super(i10);
    }

    @Deprecated
    public int getBytesTransfered() {
        return (int) getBytesTransferred();
    }

    @Deprecated
    public void setBytesTransfered(int i10) {
        setBytesTransferred(i10);
    }

    public ProgressEvent(int i10, long j10) {
        super(i10, j10);
    }
}
