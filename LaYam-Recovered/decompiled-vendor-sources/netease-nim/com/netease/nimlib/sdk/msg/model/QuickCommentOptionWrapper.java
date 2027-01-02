package com.netease.nimlib.sdk.msg.model;

import android.text.TextUtils;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class QuickCommentOptionWrapper implements Serializable {
    private static final String TAG = "QuickCommentOptionWrapper";
    private MessageKey key;
    private boolean modify;
    private ArrayList<QuickCommentOption> quickCommentList;
    private long time;

    public QuickCommentOptionWrapper(MessageKey messageKey, ArrayList<QuickCommentOption> arrayList, boolean z10, long j10) {
        this.key = messageKey;
        this.modify = z10;
        this.time = j10;
        this.quickCommentList = arrayList;
    }

    public static QuickCommentOptionWrapper fromProperty(c cVar) {
        return new QuickCommentOptionWrapper(getMessageKey(cVar), getCommentListFromJsonStr(cVar.c(7)), cVar.d(8) == 1, cVar.e(100));
    }

    private static ArrayList<QuickCommentOption> getCommentListFromJsonStr(String str) {
        int i10;
        if (TextUtils.isEmpty(str)) {
            return new ArrayList<>(0);
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            ArrayList<QuickCommentOption> arrayList = new ArrayList<>(length);
            i10 = 0;
            while (i10 < length) {
                try {
                    arrayList.add(QuickCommentOption.fromJson((JSONObject) jSONArray.get(i10)));
                    i10++;
                } catch (JSONException e10) {
                    e = e10;
                    e.printStackTrace();
                    com.netease.nimlib.log.c.b.a.d(TAG, "parse json string err when " + i10);
                    return new ArrayList<>(0);
                }
            }
            return arrayList;
        } catch (JSONException e11) {
            e = e11;
            i10 = 0;
        }
    }

    private static MessageKey getMessageKey(c cVar) {
        return new MessageKey(SessionTypeEnum.typeOfValue(cVar.d(1)), cVar.c(2), cVar.c(3), cVar.e(4), cVar.e(5), cVar.c(6));
    }

    public MessageKey getKey() {
        return this.key;
    }

    public ArrayList<QuickCommentOption> getQuickCommentList() {
        return this.quickCommentList;
    }

    public long getTime() {
        return this.time;
    }

    public boolean isModify() {
        return this.modify;
    }
}
