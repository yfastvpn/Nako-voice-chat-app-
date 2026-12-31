package com.netease.nimlib.sdk.ai.params;

import android.text.TextUtils;
import com.netease.nimlib.log.c.b.a;
import com.netease.nimlib.sdk.ai.enums.NIMAIModelRoleType;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class NIMAIModelCallMessage implements Serializable {
    private static final String TAG = "NIMAIModelCallMessage";
    private String msg;
    private NIMAIModelRoleType role;
    private Integer type;

    public NIMAIModelCallMessage() {
        this(null, null, null);
    }

    public String getMsg() {
        return this.msg;
    }

    public NIMAIModelRoleType getRole() {
        return this.role;
    }

    public Integer getType() {
        return this.type;
    }

    public boolean isValid() {
        if (TextUtils.isEmpty(this.msg)) {
            a.f(TAG, "msg is empty");
            return false;
        }
        if (this.type == null) {
            a.f(TAG, "type is null");
            return false;
        }
        if (this.role != null) {
            return true;
        }
        a.f(TAG, "role is null");
        return false;
    }

    public void setMsg(String str) {
        this.msg = str;
    }

    public void setRole(NIMAIModelRoleType nIMAIModelRoleType) {
        this.role = nIMAIModelRoleType;
    }

    public void setType(Integer num) {
        this.type = num;
    }

    public String toString() {
        return "NIMAIModelCallMessage{role=" + this.role + ", msg='" + this.msg + "', type=" + this.type + '}';
    }

    public NIMAIModelCallMessage(NIMAIModelRoleType nIMAIModelRoleType, String str, Integer num) {
        this.role = nIMAIModelRoleType;
        this.msg = str;
        this.type = num;
    }
}
