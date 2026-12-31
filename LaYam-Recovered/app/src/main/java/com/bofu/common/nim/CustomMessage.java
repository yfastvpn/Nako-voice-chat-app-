package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class CustomMessage {
    private int attachType;
    private Object data;

    public int getAttachType() {
        return this.attachType;
    }

    public Object getData() {
        return this.data;
    }

    public void setAttachType(int i10) {
        this.attachType = i10;
    }

    public void setData(Object obj) {
        this.data = obj;
    }

    public String toString() {
        return "CustomMessage{attachType=" + this.attachType + '}';
    }
}
