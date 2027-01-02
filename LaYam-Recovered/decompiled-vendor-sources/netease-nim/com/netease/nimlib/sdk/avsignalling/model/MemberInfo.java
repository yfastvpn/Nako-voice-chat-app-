package com.netease.nimlib.sdk.avsignalling.model;

import androidx.exifinterface.media.ExifInterface;
import com.huawei.hms.support.api.entity.pay.HwPayConstant;
import com.netease.nimlib.p.k;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class MemberInfo implements Serializable {
    private String accountId;
    private long expireTime;
    private long joinTime;
    private long uid;

    public MemberInfo(JSONObject jSONObject) throws JSONException {
        this.accountId = k.e(jSONObject, "1");
        this.uid = k.b(jSONObject, ExifInterface.GPS_MEASUREMENT_2D);
        this.joinTime = k.b(jSONObject, ExifInterface.GPS_MEASUREMENT_3D);
        this.expireTime = k.b(jSONObject, "4");
    }

    public String getAccountId() {
        return this.accountId;
    }

    public long getExpireTime() {
        return this.expireTime;
    }

    public long getJoinTime() {
        return this.joinTime;
    }

    public long getUid() {
        return this.uid;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("accountId", this.accountId);
            jSONObject.put("uid", this.uid);
            jSONObject.put("joinTime", this.joinTime);
            jSONObject.put(HwPayConstant.KEY_EXPIRETIME, this.expireTime);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return jSONObject.toString();
    }
}
