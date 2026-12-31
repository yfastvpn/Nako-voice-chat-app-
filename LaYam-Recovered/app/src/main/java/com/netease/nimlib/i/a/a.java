package com.netease.nimlib.i.a;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SessionTypeEnum f22771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f22773c;

    public a() {
    }

    public void a(SessionTypeEnum sessionTypeEnum) {
        this.f22771a = sessionTypeEnum;
    }

    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            SessionTypeEnum sessionTypeEnum = this.f22771a;
            if (sessionTypeEnum != null) {
                jSONObject.put("type", sessionTypeEnum.getValue());
            }
            if (!TextUtils.isEmpty(this.f22772b)) {
                jSONObject.put("target", this.f22772b);
            }
            jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, this.f22773c);
        } catch (Throwable th) {
            th.printStackTrace();
        }
        return jSONObject;
    }

    public a(SessionTypeEnum sessionTypeEnum, String str, Long l10) {
        this.f22771a = sessionTypeEnum;
        this.f22772b = str;
        this.f22773c = l10.longValue();
    }

    public void a(String str) {
        this.f22772b = str;
    }

    public void a(long j10) {
        this.f22773c = j10;
    }

    public c a() {
        SessionTypeEnum sessionTypeEnum;
        c cVar = new c();
        if (!TextUtils.isEmpty(this.f22772b) && (sessionTypeEnum = this.f22771a) != null) {
            cVar.a(1, SessionTypeEnum.Team == sessionTypeEnum ? 1 : 0);
            cVar.a(2, this.f22772b);
            cVar.a(3, this.f22773c);
        }
        return cVar;
    }

    public static a a(c cVar) {
        if (cVar == null) {
            return null;
        }
        a aVar = new a();
        if (cVar.f(1)) {
            aVar.a(SessionTypeEnum.typeOfValue(cVar.d(1)));
        }
        if (cVar.f(2)) {
            aVar.a(cVar.c(2));
        }
        aVar.a(cVar.e(3));
        return aVar;
    }

    public static a a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            if (!jSONObject.has("type") || !jSONObject.has("target") || !jSONObject.has(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP)) {
                return null;
            }
            int i10 = jSONObject.getInt("type");
            SessionTypeEnum sessionTypeEnum = SessionTypeEnum.P2P;
            if (sessionTypeEnum.getValue() != i10) {
                sessionTypeEnum = SessionTypeEnum.Team;
                if (sessionTypeEnum.getValue() != i10) {
                    return null;
                }
            }
            String strOptString = jSONObject.optString("target");
            if (TextUtils.isEmpty(strOptString)) {
                return null;
            }
            return new a(sessionTypeEnum, strOptString, Long.valueOf(jSONObject.optLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP)));
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }
}
