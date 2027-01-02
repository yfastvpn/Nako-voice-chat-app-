package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.ai.model.NIMAIRAGInfo;
import com.netease.nimlib.sdk.msg.enums.NIMMessageStreamStatus;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class NIMMessageStreamConfig implements Serializable {
    private NIMMessageStreamChunk lastChunk;
    private List<NIMAIRAGInfo> rags;
    private NIMMessageStreamStatus status;

    public NIMMessageStreamConfig() {
        this.status = NIMMessageStreamStatus.NIM_MESSAGE_STREAM_STATUS_NONE;
    }

    public NIMMessageStreamConfig copy() {
        return new NIMMessageStreamConfig(this.status, this.lastChunk, this.rags);
    }

    public NIMMessageStreamChunk getLastChunk() {
        return this.lastChunk;
    }

    public List<NIMAIRAGInfo> getRags() {
        return this.rags;
    }

    public NIMMessageStreamStatus getStatus() {
        NIMMessageStreamStatus nIMMessageStreamStatus = this.status;
        return nIMMessageStreamStatus == null ? NIMMessageStreamStatus.NIM_MESSAGE_STREAM_STATUS_NONE : nIMMessageStreamStatus;
    }

    public void setLastChunk(NIMMessageStreamChunk nIMMessageStreamChunk) {
        this.lastChunk = nIMMessageStreamChunk;
    }

    public void setRags(List<NIMAIRAGInfo> list) {
        this.rags = list;
    }

    public void setStatus(NIMMessageStreamStatus nIMMessageStreamStatus) {
        this.status = nIMMessageStreamStatus;
    }

    public NIMMessageStreamConfig(NIMMessageStreamStatus nIMMessageStreamStatus) {
        NIMMessageStreamStatus nIMMessageStreamStatus2 = NIMMessageStreamStatus.NIM_MESSAGE_STREAM_STATUS_STREAMING;
        this.status = nIMMessageStreamStatus;
    }

    public NIMMessageStreamConfig(NIMMessageStreamStatus nIMMessageStreamStatus, NIMMessageStreamChunk nIMMessageStreamChunk) {
        NIMMessageStreamStatus nIMMessageStreamStatus2 = NIMMessageStreamStatus.NIM_MESSAGE_STREAM_STATUS_STREAMING;
        this.status = nIMMessageStreamStatus;
        this.lastChunk = nIMMessageStreamChunk;
    }

    public NIMMessageStreamConfig(NIMMessageStreamStatus nIMMessageStreamStatus, NIMMessageStreamChunk nIMMessageStreamChunk, List<NIMAIRAGInfo> list) {
        NIMMessageStreamStatus nIMMessageStreamStatus2 = NIMMessageStreamStatus.NIM_MESSAGE_STREAM_STATUS_STREAMING;
        this.status = nIMMessageStreamStatus;
        this.lastChunk = nIMMessageStreamChunk;
        this.rags = list;
    }
}
