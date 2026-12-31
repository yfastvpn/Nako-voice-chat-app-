package com.netease.nimlib.sdk.team.model;

import com.netease.nimlib.p.k;
import com.netease.nimlib.sdk.msg.attachment.NotificationAttachmentWithExtension;
import com.netease.nimlib.sdk.team.constant.TeamAllMuteModeEnum;
import com.netease.nimlib.sdk.team.constant.TeamBeInviteModeEnum;
import com.netease.nimlib.sdk.team.constant.TeamExtensionUpdateModeEnum;
import com.netease.nimlib.sdk.team.constant.TeamFieldEnum;
import com.netease.nimlib.sdk.team.constant.TeamInviteModeEnum;
import com.netease.nimlib.sdk.team.constant.TeamUpdateModeEnum;
import com.netease.nimlib.sdk.team.constant.VerifyTypeEnum;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class UpdateTeamAttachment extends NotificationAttachmentWithExtension {
    private HashMap<TeamFieldEnum, Object> updatedFields = new HashMap<>(1);

    public TeamFieldEnum getField() {
        if (this.updatedFields.size() > 0) {
            return this.updatedFields.entrySet().iterator().next().getKey();
        }
        return null;
    }

    public Map<TeamFieldEnum, Object> getUpdatedFields() {
        return this.updatedFields;
    }

    public Object getValue() {
        if (this.updatedFields.size() > 0) {
            return this.updatedFields.entrySet().iterator().next().getValue();
        }
        return null;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.NotificationAttachmentWithExtension, com.netease.nimlib.sdk.msg.attachment.NotificationAttachment
    public final void parse(JSONObject jSONObject) {
        Object objTypeOfValue;
        super.parse(jSONObject);
        JSONObject jSONObjectG = k.g(jSONObject, "tinfo");
        if (jSONObjectG == null) {
            return;
        }
        for (TeamFieldEnum teamFieldEnum : TeamFieldEnum.values()) {
            String strValueOf = String.valueOf(teamFieldEnum.getValue());
            if (jSONObjectG.has(strValueOf)) {
                if (teamFieldEnum.getFieldType() == String.class) {
                    objTypeOfValue = k.e(jSONObjectG, strValueOf);
                } else if (teamFieldEnum.getFieldType() == VerifyTypeEnum.class) {
                    objTypeOfValue = VerifyTypeEnum.typeOfValue(k.a(jSONObjectG, strValueOf));
                } else if (teamFieldEnum.getFieldType() == TeamBeInviteModeEnum.class) {
                    objTypeOfValue = TeamBeInviteModeEnum.typeOfValue(k.a(jSONObjectG, strValueOf));
                } else if (teamFieldEnum.getFieldType() == TeamInviteModeEnum.class) {
                    objTypeOfValue = TeamInviteModeEnum.typeOfValue(k.a(jSONObjectG, strValueOf));
                } else if (teamFieldEnum.getFieldType() == TeamUpdateModeEnum.class) {
                    objTypeOfValue = TeamUpdateModeEnum.typeOfValue(k.a(jSONObjectG, strValueOf));
                } else if (teamFieldEnum.getFieldType() == TeamExtensionUpdateModeEnum.class) {
                    objTypeOfValue = TeamExtensionUpdateModeEnum.typeOfValue(k.a(jSONObjectG, strValueOf));
                } else if (teamFieldEnum.getFieldType() == Integer.class) {
                    objTypeOfValue = Integer.valueOf(k.a(jSONObjectG, strValueOf));
                } else {
                    objTypeOfValue = teamFieldEnum.getFieldType() == TeamAllMuteModeEnum.class ? TeamAllMuteModeEnum.typeOfValue(k.a(jSONObjectG, strValueOf)) : null;
                }
                this.updatedFields.put(teamFieldEnum, objTypeOfValue);
            }
        }
    }
}
