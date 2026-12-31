package com.netease.yunxin.artemis.Network;

import com.huawei.hms.framework.common.ContainerUtils;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f25339a = StandardCharsets.UTF_8;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    HashMap<String, String> f25340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    byte[] f25341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Charset f25342d;

    public c() {
        this.f25340b = new HashMap<>();
        this.f25341c = null;
        this.f25342d = f25339a;
    }

    public final String a() {
        try {
            StringBuilder sb2 = new StringBuilder();
            for (Map.Entry<String, String> entry : this.f25340b.entrySet()) {
                if (sb2.length() > 0) {
                    sb2.append(ContainerUtils.FIELD_DELIMITER);
                }
                sb2.append(URLEncoder.encode(entry.getKey(), this.f25342d.name()));
                sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sb2.append(URLEncoder.encode(entry.getValue(), this.f25342d.name()));
            }
            return sb2.toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    public final String b() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, String> entry : this.f25340b.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            return jSONObject.toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    public c(HashMap<String, String> map) {
        this();
        this.f25340b = map;
    }

    public c(byte[] bArr) {
        this();
        this.f25341c = bArr;
    }

    public final void a(String str, String str2) {
        this.f25340b.put(str, str2);
    }

    public final String a(String str) {
        return this.f25340b.get(str);
    }
}
