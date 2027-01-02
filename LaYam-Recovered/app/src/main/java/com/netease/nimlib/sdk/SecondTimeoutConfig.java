package com.netease.nimlib.sdk;

import androidx.annotation.Nullable;

import org.json.JSONException;
import org.json.JSONObject;

import java.io.Serializable;

/**
 * 第二超时时间配置，即408后继续等待回包的时长
 */
public class SecondTimeoutConfig implements Serializable {
    public static final String KEY_SEND_MESSAGE_SECOND_TIMEOUT = "KEY_SEND_MESSAGE_SECOND_TIMEOUT";

    /** 发消息第二超时 */
    public long sendMessageSecondTimeout = 0;

    public JSONObject toJson() {
        JSONObject object = new JSONObject();
        try {
            object.putOpt(KEY_SEND_MESSAGE_SECOND_TIMEOUT, sendMessageSecondTimeout);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return object;
    }

    public static SecondTimeoutConfig fromJson(@Nullable JSONObject object) {
        if (object == null) {
            return null;
        }

        final long sendMessageSecondTimeout = object.optLong(KEY_SEND_MESSAGE_SECOND_TIMEOUT, 0L);
        SecondTimeoutConfig config = new SecondTimeoutConfig();
        config.sendMessageSecondTimeout = sendMessageSecondTimeout;

        return config;
    }
}
