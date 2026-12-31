package com.tencent.qgame.animplayer.file;

import android.media.MediaExtractor;

/* JADX INFO: loaded from: classes4.dex */
public interface IFileContainer {
    void close();

    void closeRandomRead();

    int read(byte[] bArr, int i10, int i11);

    void setDataSource(MediaExtractor mediaExtractor);

    void skip(long j10);

    void startRandomRead();
}
