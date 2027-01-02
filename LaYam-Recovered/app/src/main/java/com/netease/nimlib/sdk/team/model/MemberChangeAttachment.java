package com.netease.nimlib.sdk.team.model;

import com.netease.nimlib.p.k;
import com.netease.nimlib.sdk.msg.attachment.NotificationAttachmentWithExtension;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class MemberChangeAttachment extends NotificationAttachmentWithExtension {
    private static final String TAG_ACCOUNT = "id";
    private static final String TAG_ACCOUNTS = "ids";
    private ArrayList<String> targets;

    public ArrayList<String> getTargets() {
        return this.targets;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.NotificationAttachmentWithExtension, com.netease.nimlib.sdk.msg.attachment.NotificationAttachment
    public void parse(JSONObject jSONObject) {
        super.parse(jSONObject);
        if (!jSONObject.has(TAG_ACCOUNTS)) {
            if (jSONObject.has("id")) {
                ArrayList<String> arrayList = new ArrayList<>(1);
                this.targets = arrayList;
                arrayList.add(k.e(jSONObject, "id"));
                return;
            }
            return;
        }
        JSONArray jSONArrayH = k.h(jSONObject, TAG_ACCOUNTS);
        this.targets = new ArrayList<>(jSONArrayH.length());
        for (int i10 = 0; i10 < jSONArrayH.length(); i10++) {
            this.targets.add(k.b(jSONArrayH, i10));
        }
    }
}
