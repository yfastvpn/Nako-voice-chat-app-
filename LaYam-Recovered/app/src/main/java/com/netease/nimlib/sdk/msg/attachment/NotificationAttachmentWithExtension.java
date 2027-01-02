package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.session.MsgHelper;
import com.netease.nimlib.util.JSONHelper;

import org.json.JSONObject;

import java.util.Map;

public abstract class NotificationAttachmentWithExtension extends NotificationAttachment {
    private static final String TAG_ATTACH = "attach";

    /**
     * 扩展字段
     */
    protected Map<String, Object> extension;

    public Map<String, Object> getExtension() {
        return extension;
    }

    @Override
    public void parse(JSONObject json) {
        if (json.has(TAG_ATTACH)) {
            extension = MsgHelper.getMapFromJsonString(JSONHelper.getString(json, TAG_ATTACH));
        }
    }
}
