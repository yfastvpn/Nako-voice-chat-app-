package com.netease.nimlib.sdk.team.model;

import com.netease.nimlib.util.JSONHelper;

import org.json.JSONObject;

/**
 * 群成员被禁言或者被取消禁言的通知消息实体。
 * 具体通知类型为：
 *
 * @see com.netease.nimlib.sdk.msg.constant.NotificationType#MuteTeamMember
 */
public class MuteMemberAttachment extends MemberChangeAttachment {

    private static final String TAG_MUTE = "mute";

    private boolean mute;

    @Override
    public void parse(JSONObject json) {
        super.parse(json);

        if (json.has(TAG_MUTE)) {
            mute = JSONHelper.getInt(json, TAG_MUTE) == 1;
        }
    }

    public boolean isMute() {
        return mute;
    }
}
