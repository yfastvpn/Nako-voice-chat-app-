package com.netease.nimlib.apm.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.netease.nimlib.app.AppForegroundWatcherCompat;
import com.netease.nimlib.c;
import com.netease.nimlib.network.d;
import com.netease.nimlib.network.j;
import com.netease.nimlib.p.f;
import com.netease.nimlib.p.q;
import com.netease.nimlib.p.t;
import com.netease.nimlib.p.y;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseEventExtension implements Parcelable, Serializable {
    public static final String KEY_BASE_CONTEXT = "base_context";
    public static final String KEY_BASE_CONTEXT_FOREBACKGROUND = "forebackground";
    public static final String KEY_BASE_CONTEXT_FOREBACKGROUND_FOREGROUND = "foreground";
    public static final String KEY_BASE_CONTEXT_FOREBACKGROUND_TIME = "time";
    public static final String KEY_BASE_CONTEXT_LINK_PROPERTIES = "link_properties";
    public static final String KEY_BASE_CONTEXT_NETWORK_INFOS = "network_infos";
    public static final String KEY_BASE_CONTEXT_PUSH_BINDER_DEAD_EVENTS = "push_binder_dead_events";
    public static final String KEY_BASE_CONTEXT_UI_BINDER_DEAD_EVENTS = "ui_binder_dead_events";
    public static final String KEY_DETECT_TASK_ID = "detect_task_id";
    public static final String KEY_NET_CONNECT = "net_connect";
    public static final String KEY_NET_INTERNET = "net_internet";
    public static final String KEY_NET_TYPE = "net_type";
    public static final String KEY_NET_VALIDATED = "net_validated";
    private static final String TAG = "BaseEventExtension";
    private b netType = b.STAT_NET_TYPE_UNKNOWN;
    private Boolean netConnect = null;
    private Boolean netCapabilityValidated = null;
    private Boolean netCapabilityInternet = null;
    private String detectTaskId = null;

    @Nullable
    private List<com.netease.nimlib.app.a.a> contextRecentForebackgroundHistory = AppForegroundWatcherCompat.b(com.netease.nimlib.report.d.a.a());

    @Nullable
    private List<com.netease.nimlib.network.b.b> contextNetworkInfos = d.a().b();

    @Nullable
    private List<com.netease.nimlib.network.b.a> recentLinkProperties = com.netease.nimlib.network.b.a().b();

    @Nullable
    private JSONArray contextUiBinderDeadEvents = com.netease.nimlib.ipc.b.a.b();

    @Nullable
    private JSONArray contextPushBinderDeadEvents = com.netease.nimlib.ipc.b.a.c();

    public void attachCurrentNetworkInfo() {
        this.netType = b.b(q.j(c.e()));
        this.netConnect = Boolean.valueOf(j.a());
        this.netCapabilityValidated = j.b();
        this.netCapabilityInternet = j.c();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        BaseEventExtension baseEventExtension = (BaseEventExtension) obj;
        return Objects.equals(this.netType, baseEventExtension.netType) && Objects.equals(this.netConnect, baseEventExtension.netConnect) && Objects.equals(this.detectTaskId, baseEventExtension.detectTaskId) && f.b(this.contextRecentForebackgroundHistory, baseEventExtension.contextRecentForebackgroundHistory) && f.b(this.contextNetworkInfos, baseEventExtension.contextNetworkInfos) && f.b(this.recentLinkProperties, baseEventExtension.recentLinkProperties) && Objects.equals(this.contextUiBinderDeadEvents, baseEventExtension.contextUiBinderDeadEvents) && Objects.equals(this.contextPushBinderDeadEvents, baseEventExtension.contextPushBinderDeadEvents);
    }

    public JSONObject getBaseContext() {
        JSONObject jSONObject = new JSONObject();
        try {
            List<com.netease.nimlib.app.a.a> list = this.contextRecentForebackgroundHistory;
            if (list != null) {
                jSONObject.put(KEY_BASE_CONTEXT_FOREBACKGROUND, com.netease.nimlib.apm.b.a.a(list));
            }
            if (this.contextNetworkInfos != null) {
                jSONObject.put(KEY_BASE_CONTEXT_NETWORK_INFOS, com.netease.nimlib.network.b.b.a(com.netease.nimlib.report.d.a.a(), this.contextNetworkInfos));
            }
            if (this.recentLinkProperties != null) {
                jSONObject.put(KEY_BASE_CONTEXT_LINK_PROPERTIES, com.netease.nimlib.network.b.a.a(com.netease.nimlib.report.d.a.a(), this.recentLinkProperties));
            }
            JSONArray jSONArray = this.contextUiBinderDeadEvents;
            if (jSONArray != null) {
                jSONObject.put(KEY_BASE_CONTEXT_UI_BINDER_DEAD_EVENTS, jSONArray);
            }
            JSONArray jSONArray2 = this.contextPushBinderDeadEvents;
            if (jSONArray2 != null) {
                jSONObject.put(KEY_BASE_CONTEXT_PUSH_BINDER_DEAD_EVENTS, jSONArray2);
            }
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.f(TAG, "BaseEventExtension toJson error. " + e10);
        }
        return jSONObject;
    }

    public String getDetectTaskId() {
        return this.detectTaskId;
    }

    public Boolean getNetCapabilityInternet() {
        return this.netCapabilityInternet;
    }

    public Boolean getNetCapabilityValidated() {
        return this.netCapabilityValidated;
    }

    public Boolean getNetConnect() {
        return this.netConnect;
    }

    public b getNetType() {
        return this.netType;
    }

    public int hashCode() {
        return Objects.hash(this.netType, this.netConnect, this.detectTaskId, this.contextRecentForebackgroundHistory, this.contextNetworkInfos, this.recentLinkProperties, this.contextUiBinderDeadEvents, this.contextPushBinderDeadEvents);
    }

    public boolean isSame(BaseEventExtension baseEventExtension) {
        if (baseEventExtension == null) {
            return false;
        }
        if (equals(baseEventExtension)) {
            return true;
        }
        return Objects.equals(this.netType, baseEventExtension.netType) && Objects.equals(this.netConnect, baseEventExtension.netConnect) && Objects.equals(this.detectTaskId, baseEventExtension.detectTaskId) && f.b(this.contextRecentForebackgroundHistory, baseEventExtension.contextRecentForebackgroundHistory) && f.b(this.contextNetworkInfos, baseEventExtension.contextNetworkInfos) && Objects.equals(this.contextUiBinderDeadEvents, baseEventExtension.contextUiBinderDeadEvents) && Objects.equals(this.contextPushBinderDeadEvents, baseEventExtension.contextPushBinderDeadEvents);
    }

    public void readFromParcel(Parcel parcel) {
        this.netType = b.a(parcel.readInt());
        this.netConnect = Boolean.valueOf(parcel.readByte() > 0);
        this.detectTaskId = parcel.readString();
        this.contextRecentForebackgroundHistory = parcel.createTypedArrayList(com.netease.nimlib.app.a.a.CREATOR);
        this.contextNetworkInfos = parcel.createTypedArrayList(com.netease.nimlib.network.b.b.CREATOR);
        this.recentLinkProperties = parcel.createTypedArrayList(com.netease.nimlib.network.b.a.CREATOR);
        String string = parcel.readString();
        String string2 = parcel.readString();
        this.netCapabilityValidated = t.a(parcel.readByte());
        this.netCapabilityInternet = t.a(parcel.readByte());
        try {
            if (y.b((CharSequence) string)) {
                this.contextUiBinderDeadEvents = new JSONArray(string);
            }
            if (y.b((CharSequence) string2)) {
                this.contextPushBinderDeadEvents = new JSONArray(string2);
            }
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(TAG, "read binder dead events from parcel failed. ", e10);
        }
    }

    public void setDetectTaskId(String str) {
        this.detectTaskId = str;
    }

    public void setNetConnect(Boolean bool) {
        this.netConnect = bool;
    }

    public void setNetType(b bVar) {
        this.netType = bVar;
    }

    public Map<String, Object> toMap() {
        HashMap map = new HashMap();
        b bVar = this.netType;
        if (bVar != null) {
            map.put("net_type", Integer.valueOf(bVar.a()));
        }
        Boolean bool = this.netConnect;
        if (bool != null) {
            map.put(KEY_NET_CONNECT, bool);
        }
        Boolean bool2 = this.netCapabilityValidated;
        if (bool2 != null) {
            map.put(KEY_NET_VALIDATED, bool2);
        }
        Boolean bool3 = this.netCapabilityInternet;
        if (bool3 != null) {
            map.put(KEY_NET_INTERNET, bool3);
        }
        String str = this.detectTaskId;
        if (str != null) {
            map.put(KEY_DETECT_TASK_ID, str);
        }
        JSONObject baseContext = getBaseContext();
        if (baseContext != null) {
            map.put(KEY_BASE_CONTEXT, baseContext);
        }
        return map;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        b bVar = this.netType;
        if (bVar == null) {
            bVar = b.STAT_NET_TYPE_UNKNOWN;
        }
        parcel.writeInt(bVar.a());
        parcel.writeByte(Boolean.TRUE.equals(this.netConnect) ? (byte) 1 : (byte) 0);
        parcel.writeString(this.detectTaskId);
        parcel.writeTypedList(this.contextRecentForebackgroundHistory);
        parcel.writeTypedList(this.contextNetworkInfos);
        parcel.writeTypedList(this.recentLinkProperties);
        JSONArray jSONArray = this.contextUiBinderDeadEvents;
        parcel.writeString(jSONArray == null ? "" : jSONArray.toString());
        JSONArray jSONArray2 = this.contextPushBinderDeadEvents;
        parcel.writeString(jSONArray2 != null ? jSONArray2.toString() : "");
        parcel.writeByte(t.a(this.netCapabilityValidated));
        parcel.writeByte(t.a(this.netCapabilityInternet));
    }
}
