package com.netease.nimlib.sdk.event.model;

import com.netease.nimlib.log.c.b.a;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class NimOnlineStateEvent {
    public static final int EVENT_TYPE = NimEventType.ONLINE_STATE.getValue();
    private static final String KEY_NIM_CONFIG = "online";
    public static final int MODIFY_EVENT_CONFIG = 10001;

    public enum OnlineStateEventValue {
        Login(1),
        Logout(2),
        DisConnect(3);

        private final int value;

        OnlineStateEventValue(int i10) {
            this.value = i10;
        }

        public static OnlineStateEventValue getOnlineStateEventValue(int i10) {
            for (OnlineStateEventValue onlineStateEventValue : values()) {
                if (onlineStateEventValue.getValue() == i10) {
                    return onlineStateEventValue;
                }
            }
            return null;
        }

        public int getValue() {
            return this.value;
        }
    }

    public static List<Integer> getOnlineClients(Event event) {
        ArrayList arrayList = null;
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(event.getNimConfig()).optJSONArray(KEY_NIM_CONFIG);
            if (jSONArrayOptJSONArray == null) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                try {
                    arrayList2.add(Integer.valueOf(jSONArrayOptJSONArray.getInt(i10)));
                } catch (JSONException e10) {
                    e = e10;
                    arrayList = arrayList2;
                }
            }
            return arrayList2;
        } catch (JSONException e11) {
            e = e11;
        }
        a.f("NimOnlineStateEvent", "getOnlineClients error: " + e);
        return arrayList;
    }

    public static OnlineStateEventValue getOnlineStateEventValue(Event event) {
        if (isOnlineStateEvent(event)) {
            return OnlineStateEventValue.getOnlineStateEventValue(event.getEventValue());
        }
        return null;
    }

    public static boolean isOnlineStateEvent(Event event) {
        return event != null && event.getEventType() == EVENT_TYPE;
    }
}
