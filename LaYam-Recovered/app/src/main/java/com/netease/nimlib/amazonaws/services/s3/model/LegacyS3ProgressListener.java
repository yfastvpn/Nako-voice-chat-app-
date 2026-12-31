package com.netease.nimlib.amazonaws.services.s3.model;

/* JADX INFO: loaded from: classes3.dex */
public class LegacyS3ProgressListener implements com.netease.nimlib.amazonaws.event.ProgressListener {
    private final ProgressListener listener;

    public LegacyS3ProgressListener(ProgressListener progressListener) {
        this.listener = progressListener;
    }

    private ProgressEvent transform(com.netease.nimlib.amazonaws.event.ProgressEvent progressEvent) {
        return new ProgressEvent(progressEvent.getEventCode(), progressEvent.getBytesTransferred());
    }

    @Override // com.netease.nimlib.amazonaws.event.ProgressListener
    public void progressChanged(com.netease.nimlib.amazonaws.event.ProgressEvent progressEvent) {
        ProgressListener progressListener = this.listener;
        if (progressListener == null) {
            return;
        }
        progressListener.progressChanged(transform(progressEvent));
    }

    public ProgressListener unwrap() {
        return this.listener;
    }
}
