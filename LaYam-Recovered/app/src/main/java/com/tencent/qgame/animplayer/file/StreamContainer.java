package com.tencent.qgame.animplayer.file;

import android.annotation.TargetApi;
import android.media.MediaExtractor;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
@TargetApi(23)
public final class StreamContainer implements IFileContainer {
    private final byte[] bytes;
    private ByteArrayInputStream stream;

    public StreamContainer(byte[] bytes) {
        p.i(bytes, "bytes");
        this.bytes = bytes;
        this.stream = new ByteArrayInputStream(bytes);
    }

    @Override // com.tencent.qgame.animplayer.file.IFileContainer
    public void close() throws IOException {
        this.stream.close();
    }

    @Override // com.tencent.qgame.animplayer.file.IFileContainer
    public void closeRandomRead() {
    }

    @Override // com.tencent.qgame.animplayer.file.IFileContainer
    public int read(byte[] b10, int i10, int i11) {
        p.i(b10, "b");
        return this.stream.read(b10, i10, i11);
    }

    @Override // com.tencent.qgame.animplayer.file.IFileContainer
    public void setDataSource(MediaExtractor extractor) throws IOException {
        p.i(extractor, "extractor");
        extractor.setDataSource(new StreamMediaDataSource(this.bytes));
    }

    @Override // com.tencent.qgame.animplayer.file.IFileContainer
    public void skip(long j10) {
        this.stream.skip(j10);
    }

    @Override // com.tencent.qgame.animplayer.file.IFileContainer
    public void startRandomRead() {
    }
}
