package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.biz.constant.ITalkExtensionService;
import com.netease.nimlib.push.packet.marshal.Property;
import com.netease.nimlib.session.MsgHelper;

import org.json.JSONObject;

import java.io.Serializable;
import java.util.Map;

/**
 * 快速评论的信息
 *
 * @author chenjili
 * @date 2020/4/01
 * @see ITalkExtensionService.QuickCommentTag
 */
public class QuickCommentOption implements Serializable {
    private final String fromAccount;
    private final long replyType;
    private final long time;
    private final String ext;
    private final boolean needPush;
    private final boolean needBadge;
    private final String pushTitle;
    private final String pushContent;
    private final Map<String, Object> pushPayload;

    public static QuickCommentOption fromProperty(Property property) {
        String fromAccount = property.get(ITalkExtensionService.QuickCommentTag.fromAccount);
        long replyType = property.getLong(ITalkExtensionService.QuickCommentTag.replyType);
        long time = property.getLong(ITalkExtensionService.QuickCommentTag.time);
        String ext = property.get(ITalkExtensionService.QuickCommentTag.ext);
        boolean needPush = property.getInteger(ITalkExtensionService.QuickCommentTag.needPush) == 1;
        boolean needBadge = property.getInteger(ITalkExtensionService.QuickCommentTag.needBadge) == 1;
        String pushTitle = property.get(ITalkExtensionService.QuickCommentTag.pushTitle);
        String pushContent = property.get(ITalkExtensionService.QuickCommentTag.pushContent);
        Map<String, Object> pushPayload = MsgHelper.getMapFromJsonString(property.get(ITalkExtensionService.QuickCommentTag.pushPayload));
        return new QuickCommentOption(fromAccount, replyType, time, ext, needPush, needBadge, pushTitle, pushContent, pushPayload);
    }

    public static QuickCommentOption fromJson(final JSONObject obj) {
        String fromAccount = obj.optString(String.valueOf(ITalkExtensionService.QuickCommentTag.fromAccount));
        long replyType = obj.optLong(String.valueOf(ITalkExtensionService.QuickCommentTag.replyType));
        long time = obj.optLong(String.valueOf(ITalkExtensionService.QuickCommentTag.time));
        String ext = obj.optString(String.valueOf(ITalkExtensionService.QuickCommentTag.ext));
        boolean needPush = obj.optInt(String.valueOf(ITalkExtensionService.QuickCommentTag.needPush)) == 1;
        boolean needBadge = obj.optInt(String.valueOf(ITalkExtensionService.QuickCommentTag.needBadge)) == 1;
        String pushTitle = obj.optString(String.valueOf(ITalkExtensionService.QuickCommentTag.pushTitle));
        String pushContent = obj.optString(String.valueOf(ITalkExtensionService.QuickCommentTag.pushContent));
        Map<String, Object> pushPayload = MsgHelper.getMapFromJsonString(obj.optString(String.valueOf(ITalkExtensionService.QuickCommentTag.pushPayload)));
        return new QuickCommentOption(fromAccount, replyType, time, ext, needPush, needBadge, pushTitle, pushContent, pushPayload);
    }

    public QuickCommentOption(String fromAccount, long replyType, long time, String ext) {
        this(fromAccount, replyType, time, ext, false, false, "", "", null);
    }

    public QuickCommentOption(String fromAccount, long replyType, long time, String ext, boolean needPush,
                              boolean needBadge, String pushTitle, String pushContent, Map<String, Object> pushPayload) {
        this.fromAccount = fromAccount;
        this.replyType = replyType;
        this.time = time;
        this.ext = ext;
        this.needPush = needPush;
        this.needBadge = needBadge;
        this.pushTitle = pushTitle;
        this.pushContent = pushContent;
        this.pushPayload = pushPayload;
    }

    public String getFromAccount() {
        return fromAccount;
    }

    public long getReplyType() {
        return replyType;
    }

    public long getTime() {
        return time;
    }

    public String getExt() {
        return ext;
    }

    public boolean isNeedPush() {
        return needPush;
    }

    public boolean isNeedBadge() {
        return needBadge;
    }

    public String getPushTitle() {
        return pushTitle;
    }

    public String getPushContent() {
        return pushContent;
    }

    public Map<String, Object> getPushPayload() {
        return pushPayload;
    }
}
