package com.netease.nimlib.report.a;

import java.util.HashMap;
import java.util.Map;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f24467a = "unknown error";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Map<Integer, String> f24468b = new HashMap<Integer, String>() { // from class: com.netease.nimlib.report.a.a.1
        {
            put(302, "invalid username or password");
            put(403, "permission denied");
            put(404, "not exist");
            put(Integer.valueOf(HttpStatusCodesKt.HTTP_REQ_TOO_LONG), "parameter error");
            put(Integer.valueOf(HttpStatusCodesKt.HTTP_UNSUPPORTED_MEDIA_TYPE), "connection error");
            put(500, a.f24467a);
        }
    };

    /* JADX INFO: renamed from: com.netease.nimlib.report.a.a$a, reason: collision with other inner class name */
    public enum EnumC0174a {
        IM_LINK_V1("13-1"),
        IM_LINK_V2("36-1"),
        USER("user"),
        LBS("lbs");


        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final String f24474e;

        EnumC0174a(String str) {
            this.f24474e = str;
        }

        public String a() {
            return this.f24474e;
        }
    }
}
