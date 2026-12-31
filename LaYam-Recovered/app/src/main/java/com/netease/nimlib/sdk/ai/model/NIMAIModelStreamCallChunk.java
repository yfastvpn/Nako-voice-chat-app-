package com.netease.nimlib.sdk.ai.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class NIMAIModelStreamCallChunk implements Serializable {
    private long chunkTime;
    private String content;
    private int index;
    private int type;

    private NIMAIModelStreamCallChunk() {
    }

    public long getChunkTime() {
        return this.chunkTime;
    }

    public String getContent() {
        return this.content;
    }

    public int getIndex() {
        return this.index;
    }

    public int getType() {
        return this.type;
    }

    public String toString() {
        return "NIMAIModelStreamCallChunk{content='" + this.content + "', chunkTime=" + this.chunkTime + ", type=" + this.type + ", index=" + this.index + '}';
    }

    public NIMAIModelStreamCallChunk(String str, long j10, int i10, int i11) {
        this.content = str;
        this.chunkTime = j10;
        this.type = i10;
        this.index = i11;
    }
}
