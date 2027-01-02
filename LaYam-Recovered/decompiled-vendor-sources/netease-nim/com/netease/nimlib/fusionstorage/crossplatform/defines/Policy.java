package com.netease.nimlib.fusionstorage.crossplatform.defines;

import com.netease.nimlib.fusionstorage.crossplatform.a;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class Policy {
    private static final String TAG = "Policy";
    private final AuthPolicy authPolicy;
    private final String cdnSchema;
    private final List<String> downloadCdnList;
    private final long invalidToken;
    private final int priority;
    private final int provider;
    private final List<String> replacedCdnList;
    private final ThumbPolicy thumbPolicy;
    private final UploadConfig uploadConfig;
    private final int uploadMode;

    public Policy(int i10, String str, List<String> list, List<String> list2, long j10, int i11, UploadConfig uploadConfig, ThumbPolicy thumbPolicy, AuthPolicy authPolicy, int i12) {
        this.provider = i10;
        this.cdnSchema = str;
        this.replacedCdnList = list;
        this.downloadCdnList = list2;
        this.invalidToken = j10;
        this.uploadMode = i11;
        this.uploadConfig = uploadConfig;
        this.thumbPolicy = thumbPolicy;
        this.authPolicy = authPolicy;
        this.priority = i12;
    }

    public static Policy fromJson(String str, int i10) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("cdnSchema");
            ArrayList arrayList = new ArrayList();
            arrayList.add(jSONObject.getString("dlcdn"));
            ArrayList arrayList2 = new ArrayList();
            JSONArray jSONArray = jSONObject.getJSONArray("dlcdns");
            for (int i11 = 0; i11 < jSONArray.length(); i11++) {
                arrayList2.add(jSONArray.getString(i11));
            }
            long j10 = jSONObject.getLong("invalidToken");
            int iB = a.b(jSONObject.optInt("type", 1));
            JSONObject jSONObject2 = jSONObject.getJSONObject("uploadConfig");
            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("uploadUrl");
            ArrayList arrayList3 = new ArrayList();
            if (jSONArrayOptJSONArray != null) {
                for (int i12 = 0; i12 < jSONArrayOptJSONArray.length(); i12++) {
                    arrayList3.add(jSONArrayOptJSONArray.getString(i12));
                }
            }
            String strOptString = jSONObject2.optString("uploadHost");
            JSONObject jSONObject3 = jSONObject2.getJSONObject("retryPolicy");
            UploadConfig uploadConfig = new UploadConfig(arrayList3, strOptString, new RetryStrategy(jSONObject3.getInt("retry"), jSONObject3.getInt("circuit"), jSONObject3.getBoolean("retryNext")));
            JSONObject jSONObject4 = jSONObject.getJSONObject("thumbPolicy");
            ThumbPolicy thumbPolicy = new ThumbPolicy(jSONObject4.getString("imagethumb"), jSONObject4.getString("vframe"));
            JSONObject jSONObject5 = jSONObject.getJSONObject("authPolicy");
            return new Policy(i10, string, arrayList, arrayList2, j10, iB, uploadConfig, thumbPolicy, new AuthPolicy(jSONObject5.getBoolean("authEnable"), Integer.parseInt(jSONObject5.getString("policyType").split(",")[0])), jSONObject.getInt("priority"));
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e(TAG, String.format("fromJson: %s", str), e10);
            return null;
        }
    }

    public AuthPolicy getAuthPolicy() {
        return this.authPolicy;
    }

    public String getCdnSchema() {
        return this.cdnSchema;
    }

    public List<String> getDownloadCdnList() {
        return this.downloadCdnList;
    }

    public long getInvalidToken() {
        return this.invalidToken;
    }

    public int getPriority() {
        return this.priority;
    }

    public int getProvider() {
        return this.provider;
    }

    public List<String> getReplacedCdnList() {
        return this.replacedCdnList;
    }

    public ThumbPolicy getThumbPolicy() {
        return this.thumbPolicy;
    }

    public UploadConfig getUploadConfig() {
        return this.uploadConfig;
    }

    public int getUploadMode() {
        return this.uploadMode;
    }

    public String toString() {
        return "Policy{provider=" + this.provider + ", cdnSchema='" + this.cdnSchema + "', replacedCdnList=" + this.replacedCdnList + ", downloadCdnList=" + this.downloadCdnList + ", invalidToken=" + this.invalidToken + ", uploadMode=" + this.uploadMode + ", uploadConfig=" + this.uploadConfig + ", thumbPolicy=" + this.thumbPolicy + ", authPolicy=" + this.authPolicy + ", priority=" + this.priority + '}';
    }
}
