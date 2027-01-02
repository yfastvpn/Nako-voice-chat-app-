package com.netease.nimlib.sdk.msg.model;

import android.text.TextUtils;
import com.netease.nimlib.sdk.msg.constant.SystemMessageStatus;
import com.netease.nimlib.sdk.msg.constant.SystemMessageType;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class SystemMessage implements Serializable {
    private static final String TAG = "SystemMessage";
    private String attach;
    private Object attachObject;
    private String content;
    private String customInfo;
    private String fromAccount;
    private long messageId;
    private SystemMessageStatus status;
    private String targetId;
    private long time;
    private SystemMessageType type;
    private boolean unread;

    public String getAttach() {
        return this.attach;
    }

    public Object getAttachObject() {
        return this.attachObject;
    }

    public String getContent() {
        return this.content;
    }

    public String getCustomInfo() {
        return this.customInfo;
    }

    public String getFromAccount() {
        return this.fromAccount;
    }

    public long getMessageId() {
        return this.messageId;
    }

    public SystemMessageStatus getStatus() {
        return this.status;
    }

    public String getTargetId() {
        return this.targetId;
    }

    public long getTime() {
        return this.time;
    }

    public SystemMessageType getType() {
        return this.type;
    }

    public boolean isUnread() {
        return this.unread;
    }

    public void setAttach(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                this.customInfo = new JSONObject(str).optString("attach");
            } catch (JSONException e10) {
                e10.printStackTrace();
                com.netease.nimlib.log.c.b.a.e(TAG, "get custom info err , attach = " + str, e10);
            }
        }
        this.attach = str;
    }

    public void setAttachObject(Object obj) {
        this.attachObject = obj;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setFromAccount(String str) {
        this.fromAccount = str;
    }

    public void setMessageId(long j10) {
        this.messageId = j10;
    }

    public void setStatus(SystemMessageStatus systemMessageStatus) {
        this.status = systemMessageStatus;
    }

    public void setTargetId(String str) {
        this.targetId = str;
    }

    public void setTime(long j10) {
        this.time = j10;
    }

    public void setType(int i10) {
        this.type = SystemMessageType.typeOfValue(i10);
    }

    public void setUnread(boolean z10) {
        this.unread = z10;
    }
}
