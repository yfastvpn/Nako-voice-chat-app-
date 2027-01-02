package com.netease.nimlib.sdk.mixpush;

import androidx.annotation.Nullable;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/**
 * Created by chenkang on 2017/11/20.
 */

public class MixPushConfig implements Serializable {
    public static final String KEY_XM_APP_ID = "KEY_XM_APP_ID";
    public static final String KEY_XM_APP_KEY = "KEY_XM_APP_KEY";
    public static final String KEY_XM_CERTIFICATE_NAME = "KEY_XM_CERTIFICATE_NAME";
    public static final String KEY_HW_APP_ID = "KEY_HW_APP_ID";
    public static final String KEY_HW_CERTIFICATE_NAME = "KEY_HW_CERTIFICATE_NAME";
    public static final String KEY_MZ_APP_ID = "KEY_MZ_APP_ID";
    public static final String KEY_MZ_APP_KEY = "KEY_MZ_APP_KEY";
    public static final String KEY_MZ_CERTIFICATE_NAME = "KEY_MZ_CERTIFICATE_NAME";
    public static final String KEY_FCM_CERTIFICATE_NAME = "KEY_FCM_CERTIFICATE_NAME";
    public static final String KEY_VIVO_CERTIFICATE_NAME = "KEY_VIVO_CERTIFICATE_NAME";
    public static final String KEY_OPPO_APP_ID = "KEY_OPPO_APP_ID";
    public static final String KEY_OPPO_APP_KEY = "KEY_OPPO_APP_KEY";
    public static final String KEY_OPPO_APP_SERCET = "KEY_OPPO_APP_SERCET";
    public static final String KEY_OPPO_CERTIFICATE_NAME = "KEY_OPPO_CERTIFICATE_NAME";
    public static final String KEY_AUTO_SELECT_PUSH_TYPE = "KEY_AUTO_SELECT_PUSH_TYPE";
    public static final String KEY_MANUAL_PROVIDE_PUSH_TOKEN = "KEY_MANUAL_PROVIDE_PUSH_TOKEN";
    public static final String KEY_HONOR_CERTIFICATE_NAME = "KEY_HONOR_CERTIFICATE_NAME";

    /**
     * 小米推送 appId
     */
    public String xmAppId;

    /**
     * 小米推送 appKey
     */
    public String xmAppKey;

    /**
     * 小米推送证书，请在云信管理后台申请
     */
    public String xmCertificateName;

    /**
     * 华为推送 hwAppId
     */
    public String hwAppId;

    /**
     *
     * 华为推送证书，请在云信管理后台申请
     */
    public String hwCertificateName;

    /**
     * 魅族推送 appId
     */
    public String mzAppId;

    /**
     * 魅族推送 appKey
     */
    public String mzAppKey;

    /**
     * 魅族推送证书，请在云信管理后台申请
     */
    public String mzCertificateName;

    /**
     * FCM 推送证书，请在云信管理后台申请
     * 海外客户使用
     */
    public String fcmCertificateName;

    /**
     * VIVO推送 appId apiKey请在 AndroidManifest.xml 文件中配置
     * VIVO推送证书，请在云信管理后台申请
     */
    public String vivoCertificateName;

    /**
     * oppo 推送appId
     */
    public String oppoAppId;

    /**
     * oppo 推送appKey
     */
    public String oppoAppKey;

    /**
     * oppo 推送AppSecret
     */
    public String oppoAppSercet;

    /**
     * OPPO推送证书，请在云信管理后台申请
     */
    public String oppoCertificateName;

    /**
     * 荣耀推送 appId请在 AndroidManifest.xml 文件中配置
     * 荣耀推送证书，请在云信管理后台申请
     */
    public String honorCertificateName;

    /**
     * 是否根据token自动选择推送类型
     */
    public boolean autoSelectPushType = false;

    /**
     * 是否自行传入推送token
     */
    public boolean manualProvidePushToken = false;

    public JSONObject toJson() {
        JSONObject object = new JSONObject();

        try {
            object.putOpt(KEY_XM_APP_ID, xmAppId);
            object.putOpt(KEY_XM_APP_KEY, xmAppKey);
            object.putOpt(KEY_XM_CERTIFICATE_NAME, xmCertificateName);
            object.putOpt(KEY_HW_APP_ID, hwAppId);
            object.putOpt(KEY_HW_CERTIFICATE_NAME, hwCertificateName);
            object.putOpt(KEY_MZ_APP_ID, mzAppId);
            object.putOpt(KEY_MZ_APP_KEY, mzAppKey);
            object.putOpt(KEY_MZ_CERTIFICATE_NAME, mzCertificateName);
            object.putOpt(KEY_FCM_CERTIFICATE_NAME, fcmCertificateName);
            object.putOpt(KEY_VIVO_CERTIFICATE_NAME, vivoCertificateName);
            object.putOpt(KEY_OPPO_APP_ID, oppoAppId);
            object.putOpt(KEY_OPPO_APP_KEY, oppoAppKey);
            object.putOpt(KEY_OPPO_APP_SERCET, oppoAppSercet);
            object.putOpt(KEY_OPPO_CERTIFICATE_NAME, oppoCertificateName);
            object.putOpt(KEY_AUTO_SELECT_PUSH_TYPE, autoSelectPushType);
            object.putOpt(KEY_HONOR_CERTIFICATE_NAME, honorCertificateName);
            object.putOpt(KEY_MANUAL_PROVIDE_PUSH_TOKEN, manualProvidePushToken);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return object;
    }

    public static MixPushConfig fromJson(@Nullable JSONObject object) {
        if (object == null) {
            return null;
        }
        MixPushConfig config = new MixPushConfig();

        config.xmAppId = object.optString(KEY_XM_APP_ID, null);
        config.xmAppKey = object.optString(KEY_XM_APP_KEY, null);
        config.xmCertificateName = object.optString(KEY_XM_CERTIFICATE_NAME, null);
        config.hwAppId = object.optString(KEY_HW_APP_ID, null);
        config.hwCertificateName = object.optString(KEY_HW_CERTIFICATE_NAME, null);
        config.mzAppId = object.optString(KEY_MZ_APP_ID, null);
        config.mzAppKey = object.optString(KEY_MZ_APP_KEY, null);
        config.mzCertificateName = object.optString(KEY_MZ_CERTIFICATE_NAME, null);
        config.fcmCertificateName = object.optString(KEY_FCM_CERTIFICATE_NAME, null);
        config.vivoCertificateName = object.optString(KEY_VIVO_CERTIFICATE_NAME, null);
        config.oppoAppId = object.optString(KEY_OPPO_APP_ID, null);
        config.oppoAppKey = object.optString(KEY_OPPO_APP_KEY, null);
        config.oppoAppSercet = object.optString(KEY_OPPO_APP_SERCET, null);
        config.oppoCertificateName = object.optString(KEY_OPPO_CERTIFICATE_NAME, null);
        config.autoSelectPushType = object.optBoolean(KEY_AUTO_SELECT_PUSH_TYPE, false);
        config.honorCertificateName = object.optString(KEY_HONOR_CERTIFICATE_NAME, null);
        config.manualProvidePushToken = object.optBoolean(KEY_MANUAL_PROVIDE_PUSH_TOKEN, false);
        return config;
    }

}
