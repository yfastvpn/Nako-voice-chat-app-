package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class OkWebEntity {
    public ExpandParam expandParam;
    public int messageType;

    public static class ExpandParam {
        public int mikeIndex;
        public long roomId;
    }

    public OkWebEntity(int i10, int i11, long j10) {
        this.messageType = i10;
        ExpandParam expandParam = new ExpandParam();
        expandParam.mikeIndex = i11;
        expandParam.roomId = j10;
        this.expandParam = expandParam;
    }

    public OkWebEntity() {
    }
}
