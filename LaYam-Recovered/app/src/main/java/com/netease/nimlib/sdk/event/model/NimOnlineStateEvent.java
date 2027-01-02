package com.netease.nimlib.sdk.event.model;

import com.netease.nimlib.log.NimLog;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/**
 * 在线状态事件
 */

public class NimOnlineStateEvent {

    /**
     * 在线状态事件类型
     */
    public static final int EVENT_TYPE = NimEventType.ONLINE_STATE.getValue();

    /**
     * 修改在线状态事件配置：事件类型为1，事件值为10001，
     * 对于类型为1的事件，服务器保留 1～9999 的事件值
     */
    public static final int MODIFY_EVENT_CONFIG = 10001;

    private static final String KEY_NIM_CONFIG = "online";

    /**
     * 是否是在线状态事件
     */
    public static boolean isOnlineStateEvent(Event event) {
        return event != null && event.getEventType() == EVENT_TYPE;
    }

    public static OnlineStateEventValue getOnlineStateEventValue(Event event) {
        if (!isOnlineStateEvent(event)) {
            return null;
        }
        return OnlineStateEventValue.getOnlineStateEventValue(event.getEventValue());
    }

    /**
     * 获取在线状态事件中服务端配置 nim_config
     * {"online":[1,2,3...]}
     *
     * @param event 事件
     * @return 在线客户端列表
     */
    public static List<Integer> getOnlineClients(Event event) {
        List<Integer> clients = null;
        try {
            JSONObject jsonObject = new JSONObject(event.getNimConfig());
            JSONArray array = jsonObject.optJSONArray(KEY_NIM_CONFIG);
            if (array == null) {
                return null;
            }
            clients = new ArrayList<>();
            for (int i = 0; i < array.length(); i++) {
                int clientType = array.getInt(i);
                clients.add(clientType);
            }
        } catch (JSONException e) {
            NimLog.e("NimOnlineStateEvent", "getOnlineClients error: " + e);
        }
        return clients;
    }

    /**
     * 在线状态事件值
     */
    public enum OnlineStateEventValue {
        /**
         * 登录
         */
        Login(1),
        /**
         * 登出
         */
        Logout(2),
        /**
         * 断开连接
         */
        DisConnect(3);

        private final int value;

        OnlineStateEventValue(int value) {
            this.value = value;
        }

        public int getValue() {
            return value;
        }

        public static OnlineStateEventValue getOnlineStateEventValue(int value) {
            for (OnlineStateEventValue e : values()) {
                if (e.getValue() == value) {
                    return e;
                }
            }
            return null;
        }
    }
}
