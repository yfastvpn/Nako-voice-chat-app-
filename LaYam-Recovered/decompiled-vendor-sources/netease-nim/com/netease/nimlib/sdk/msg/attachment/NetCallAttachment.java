package com.netease.nimlib.sdk.msg.attachment;

import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class NetCallAttachment implements MsgAttachment {
    private long channelId;
    private List<Duration> durations;
    private int status;
    private int type;

    public static class Duration implements Serializable {
        private String accid;
        private int duration;

        public static Duration fromJson(JSONObject jSONObject) {
            Duration duration = new Duration();
            duration.accid = jSONObject.optString("accid");
            duration.duration = jSONObject.optInt("duration");
            return duration;
        }

        public String getAccid() {
            return this.accid;
        }

        public int getDuration() {
            return this.duration;
        }

        public JSONObject toJson() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("accid", this.accid);
                jSONObject.put("duration", this.duration);
            } catch (JSONException e10) {
                e10.printStackTrace();
            }
            return jSONObject;
        }
    }

    public static final class NetCallAttachmentBuilder {
        private long channelId;
        private List<Duration> durations = new LinkedList();
        private int status;
        private int type;

        public NetCallAttachment build() {
            NetCallAttachment netCallAttachment = new NetCallAttachment();
            netCallAttachment.durations = this.durations;
            netCallAttachment.type = this.type;
            netCallAttachment.channelId = this.channelId;
            netCallAttachment.status = this.status;
            return netCallAttachment;
        }

        public NetCallAttachmentBuilder withChannelId(long j10) {
            this.channelId = j10;
            return this;
        }

        public NetCallAttachmentBuilder withDurations(List<Duration> list) {
            this.durations = list;
            return this;
        }

        public NetCallAttachmentBuilder withStatus(int i10) {
            this.status = i10;
            return this;
        }

        public NetCallAttachmentBuilder withType(int i10) {
            this.type = i10;
            return this;
        }
    }

    public static NetCallAttachment fromJson(String str) {
        NetCallAttachment netCallAttachment = new NetCallAttachment();
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("type");
            long jOptLong = jSONObject.optLong("channelId");
            int iOptInt2 = jSONObject.optInt("status");
            LinkedList linkedList = new LinkedList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("durations");
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i10);
                    if (jSONObjectOptJSONObject != null) {
                        linkedList.add(Duration.fromJson(jSONObjectOptJSONObject));
                    }
                }
            }
            netCallAttachment.type = iOptInt;
            netCallAttachment.channelId = jOptLong;
            netCallAttachment.status = iOptInt2;
            netCallAttachment.durations = linkedList;
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return netCallAttachment;
    }

    public long getChannelId() {
        return this.channelId;
    }

    public List<Duration> getDurations() {
        return this.durations;
    }

    public int getStatus() {
        return this.status;
    }

    public int getType() {
        return this.type;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.MsgAttachment
    public String toJson(boolean z10) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.type);
            jSONObject.put("channelId", this.channelId);
            jSONObject.put("status", this.status);
            JSONArray jSONArray = new JSONArray();
            Iterator<Duration> it = this.durations.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().toJson());
            }
            jSONObject.put("durations", jSONArray);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return jSONObject.toString();
    }
}
