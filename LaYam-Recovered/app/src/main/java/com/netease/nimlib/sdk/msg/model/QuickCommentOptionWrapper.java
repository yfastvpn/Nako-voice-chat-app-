package com.netease.nimlib.sdk.msg.model;

import android.text.TextUtils;

import com.netease.nimlib.biz.constant.ITalkExtensionService;
import com.netease.nimlib.log.NimLog;
import com.netease.nimlib.push.packet.marshal.Property;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

import java.io.Serializable;
import java.util.ArrayList;

/**
 * @author chenjili
 * @date 2020/4/2
 * @see ITalkExtensionService.QuickCommentResponseTag
 */
public class QuickCommentOptionWrapper implements Serializable {
    private static final String TAG = "QuickCommentOptionWrapper";
    private MessageKey key;
    private ArrayList<QuickCommentOption> quickCommentList;
    private boolean modify;
    private long time;

    public QuickCommentOptionWrapper(MessageKey key, ArrayList<QuickCommentOption> quickCommentList, boolean modify, long time) {
        this.key = key;
        this.modify = modify;
        this.time = time;
        this.quickCommentList = quickCommentList;
    }

    public static QuickCommentOptionWrapper fromProperty(Property property) {
        MessageKey key = getMessageKey(property);
        boolean modify = property.getInteger(ITalkExtensionService.QuickCommentResponseTag.modify) == 1;
        long time = property.getLong(ITalkExtensionService.QuickCommentResponseTag.timestamp);
        ArrayList<QuickCommentOption> quickCommentList = getCommentListFromJsonStr(property.get(ITalkExtensionService.QuickCommentResponseTag.detail));
        return new QuickCommentOptionWrapper(key, quickCommentList, modify, time);
    }

    private static ArrayList<QuickCommentOption> getCommentListFromJsonStr(String jsonStr) {
        if (TextUtils.isEmpty(jsonStr)) {
            return new ArrayList<>(0);
        }
        int i = 0;
        try {
            final JSONArray array = new JSONArray(jsonStr);
            final int len = array.length();
            ArrayList<QuickCommentOption> result = new ArrayList<>(len);
            for (i = 0; i < len; ++i) {
                JSONObject obj = (JSONObject) array.get(i);
                QuickCommentOption option = QuickCommentOption.fromJson(obj);
                result.add(option);
            }
            return result;
        } catch (JSONException e) {
            e.printStackTrace();
            NimLog.i(TAG, "parse json string err when " + i);
            return new ArrayList<>(0);
        }
    }

    /**
     * 从Property中获取MessageKey
     *
     * @param property {@link ITalkExtensionService.QuickCommentResponseTag}
     * @return MessageKey
     */
    private static MessageKey getMessageKey(Property property) {
        SessionTypeEnum sessionType = SessionTypeEnum.typeOfValue(property.getInteger(ITalkExtensionService.QuickCommentResponseTag.toType));
        String fromAccount = property.get(ITalkExtensionService.QuickCommentResponseTag.fromAccount);
        String toAccount = property.get(ITalkExtensionService.QuickCommentResponseTag.toAccount);
        long time = property.getLong(ITalkExtensionService.QuickCommentResponseTag.time);
        long serverId = property.getLong(ITalkExtensionService.QuickCommentResponseTag.msgid_server);
        String uuid = property.get(ITalkExtensionService.QuickCommentResponseTag.msgid_client);
        return new MessageKey(sessionType, fromAccount, toAccount, time, serverId, uuid);
    }

    public MessageKey getKey() {
        return key;
    }

    public ArrayList<QuickCommentOption> getQuickCommentList() {
        return quickCommentList;
    }

    public boolean isModify() {
        return modify;
    }

    public long getTime() {
        return time;
    }
}
