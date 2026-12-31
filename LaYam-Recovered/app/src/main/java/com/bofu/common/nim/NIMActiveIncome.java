package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMActiveIncome extends CustomMessage {
    private float num;

    public float getNum() {
        return this.num;
    }

    public void setNum(float f10) {
        this.num = f10;
    }

    @Override // com.bofu.common.nim.CustomMessage
    public String toString() {
        return "NIMActiveIncome{num=" + this.num + '}';
    }
}
