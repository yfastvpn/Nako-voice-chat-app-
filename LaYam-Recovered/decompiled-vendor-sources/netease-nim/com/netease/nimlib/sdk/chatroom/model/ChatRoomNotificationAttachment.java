package com.netease.nimlib.sdk.chatroom.model;

import androidx.annotation.NonNull;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import com.netease.nimlib.log.b.a;
import com.netease.nimlib.p.k;
import com.netease.nimlib.sdk.msg.attachment.NotificationAttachment;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class ChatRoomNotificationAttachment extends NotificationAttachment {
    private static final String TAG_EXTENSION = "ext";
    private static final String TAG_OPERATOR = "operator";
    private static final String TAG_OPERATOR_NICK = "opeNick";
    private static final String TAG_TAGS = "tags";
    private static final String TAG_TARGET = "target";
    private static final String TAG_TARGET_NICK = "tarNick";
    private Map<String, Object> extension;
    private String operator;
    private String operatorNick;
    private ArrayList<String> tags;
    private ArrayList<String> targetNicks;
    private ArrayList<String> targets;

    public Map<String, Object> getExtension() {
        return this.extension;
    }

    public String getOperator() {
        return this.operator;
    }

    public String getOperatorNick() {
        return this.operatorNick;
    }

    public ArrayList<String> getTags() {
        return this.tags;
    }

    public ArrayList<String> getTargetNicks() {
        return this.targetNicks;
    }

    public ArrayList<String> getTargets() {
        return this.targets;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.NotificationAttachment
    public void parse(JSONObject jSONObject) {
        JSONArray jSONArrayB;
        if (jSONObject.has("target")) {
            JSONArray jSONArrayH = k.h(jSONObject, "target");
            this.targets = new ArrayList<>(jSONArrayH.length());
            for (int i10 = 0; i10 < jSONArrayH.length(); i10++) {
                this.targets.add(k.b(jSONArrayH, i10));
            }
        }
        if (jSONObject.has(TAG_TARGET_NICK)) {
            JSONArray jSONArrayH2 = k.h(jSONObject, TAG_TARGET_NICK);
            this.targetNicks = new ArrayList<>(jSONArrayH2.length());
            for (int i11 = 0; i11 < jSONArrayH2.length(); i11++) {
                this.targetNicks.add(k.b(jSONArrayH2, i11));
            }
        }
        if (jSONObject.has(TAG_OPERATOR)) {
            this.operator = k.e(jSONObject, TAG_OPERATOR);
        }
        if (jSONObject.has(TAG_OPERATOR_NICK)) {
            this.operatorNick = k.e(jSONObject, TAG_OPERATOR_NICK);
        }
        if (jSONObject.has("ext")) {
            this.extension = com.netease.nimlib.session.k.c(k.e(jSONObject, "ext"));
        }
        if (!jSONObject.has(TAG_TAGS) || (jSONArrayB = k.b(k.e(jSONObject, TAG_TAGS))) == null) {
            return;
        }
        this.tags = new ArrayList<>(jSONArrayB.length());
        for (int i12 = 0; i12 < jSONArrayB.length(); i12++) {
            this.tags.add(k.b(jSONArrayB, i12));
        }
    }

    @NonNull
    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("ChatRoomNotificationAttachment{targets=");
        ArrayList<String> arrayList = this.targets;
        String string = Constants.NULL_VERSION_ID;
        sb2.append(arrayList == null ? Constants.NULL_VERSION_ID : arrayList.toString());
        sb2.append(", targetNicks=");
        ArrayList<String> arrayList2 = this.targetNicks;
        sb2.append(arrayList2 == null ? Constants.NULL_VERSION_ID : a.a((CharSequence) arrayList2.toString()));
        sb2.append(", operator='");
        sb2.append(this.operator);
        sb2.append('\'');
        sb2.append(", operatorNick='");
        sb2.append(a.a((CharSequence) this.operatorNick));
        sb2.append('\'');
        sb2.append(", extension=");
        sb2.append(this.extension);
        sb2.append(", tags=");
        ArrayList<String> arrayList3 = this.tags;
        if (arrayList3 != null) {
            string = arrayList3.toString();
        }
        sb2.append(string);
        sb2.append('}');
        return sb2.toString();
    }
}
