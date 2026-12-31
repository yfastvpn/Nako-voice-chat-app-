package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.session.k;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class NotificationAttachmentWithExtension extends NotificationAttachment {
    private static final String TAG_ATTACH = "attach";
    protected Map<String, Object> extension;

    public Map<String, Object> getExtension() {
        return this.extension;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.NotificationAttachment
    public void parse(JSONObject jSONObject) {
        if (jSONObject.has(TAG_ATTACH)) {
            this.extension = k.c(com.netease.nimlib.p.k.e(jSONObject, TAG_ATTACH));
        }
    }
}
