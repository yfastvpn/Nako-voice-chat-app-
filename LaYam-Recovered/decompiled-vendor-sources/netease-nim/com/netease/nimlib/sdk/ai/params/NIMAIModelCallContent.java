package com.netease.nimlib.sdk.ai.params;

import android.text.TextUtils;
import com.netease.nimlib.log.c.b.a;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class NIMAIModelCallContent implements Serializable {
    private static final String TAG = "NIMAIModelCallContent";
    private String msg;
    private Integer type;

    public NIMAIModelCallContent() {
        this(null, null);
    }

    public String getMsg() {
        return this.msg;
    }

    public Integer getType() {
        return this.type;
    }

    public boolean isValid() {
        if (TextUtils.isEmpty(this.msg)) {
            a.f(TAG, "msg is empty");
            return false;
        }
        if (this.type != null) {
            return true;
        }
        a.f(TAG, "type is null");
        return false;
    }

    public void setMsg(String str) {
        this.msg = str;
    }

    public void setType(Integer num) {
        this.type = num;
    }

    public String toString() {
        return "NIMAIModelCallContent{msg='******', type=" + this.type + '}';
    }

    public NIMAIModelCallContent(String str, Integer num) {
        this.msg = str;
        this.type = num;
    }
}
