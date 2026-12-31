package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMApprovalNotice extends CustomMessage {
    private String content;
    private String rejectedCause;
    private String result;
    private String title;

    public String getContent() {
        return this.content;
    }

    public String getRejectedCause() {
        return this.rejectedCause;
    }

    public String getResult() {
        return this.result;
    }

    public String getTitle() {
        return this.title;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setRejectedCause(String str) {
        this.rejectedCause = str;
    }

    public void setResult(String str) {
        this.result = str;
    }

    public void setTitle(String str) {
        this.title = str;
    }
}
