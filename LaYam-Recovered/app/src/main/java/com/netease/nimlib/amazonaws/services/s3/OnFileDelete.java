package com.netease.nimlib.amazonaws.services.s3;

import com.netease.nimlib.amazonaws.services.s3.internal.FileDeletionEvent;

/* JADX INFO: loaded from: classes3.dex */
public interface OnFileDelete {
    void onFileDelete(FileDeletionEvent fileDeletionEvent);
}
