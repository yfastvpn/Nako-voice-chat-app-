package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMVideoChatMsg extends CustomMessage {
    private String content;

    public String getContent() {
        return this.content;
    }

    public void setContent(String str) {
        this.content = str;
    }

    @Override // com.bofu.common.nim.CustomMessage
    public String toString() {
        return "NIMChatMsg{content='" + this.content + "'}";
    }
}
