package com.netease.yunxin.artemis.Artemis;

import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.support.api.entity.pay.HwPayConstant;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.nimlib.report.extension.DualStackEventExtension;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static String f25315a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static d f25316c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    com.netease.yunxin.artemis.Network.a f25317b = new com.netease.yunxin.artemis.Network.a() { // from class: com.netease.yunxin.artemis.Artemis.d.1
        @Override // com.netease.yunxin.artemis.Network.a
        public /* synthetic */ void a(HttpURLConnection httpURLConnection) throws IOException {
            com.netease.yunxin.artemis.Network.d.a(this, httpURLConnection);
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public final void onException(Throwable th) {
            th.toString();
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public final void onFailure(int i10, Map<String, List<String>> map, byte[] bArr) {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public final void onFinish() {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public final void onProgressChanged(long j10, long j11) {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public final void onStart(HttpURLConnection httpURLConnection) {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public final void onSuccess(int i10, URL url, Map<String, List<String>> map, byte[] bArr) {
            d.f25315a = url.toString();
            new String(bArr);
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public /* synthetic */ byte[] a(InputStream inputStream, long j10) {
            return com.netease.yunxin.artemis.Network.d.b(this, inputStream, j10);
        }
    };

    private d() {
    }

    public static d a() {
        if (f25316c == null) {
            f25316c = new d();
        }
        return f25316c;
    }

    public final void a(b bVar, String str, String str2, String str3) {
        String strConcat;
        com.netease.yunxin.artemis.Network.c cVar = new com.netease.yunxin.artemis.Network.c();
        cVar.a("task_id", bVar.getId());
        cVar.a("task_type", String.valueOf(bVar.getTaskType()));
        cVar.a("app_key", com.netease.yunxin.artemis.a.c.f25346a);
        cVar.a("eid", com.netease.yunxin.artemis.a.c.f25351f);
        cVar.a("device_id", com.netease.yunxin.artemis.a.c.f25350e);
        cVar.a(HiAnalyticsConstant.BI_KEY_SDK_VER, com.netease.yunxin.artemis.a.c.f25348c);
        cVar.a(HianalyticsBaseData.SDK_TYPE, com.netease.yunxin.artemis.a.c.f25349d);
        cVar.a("os_version", "Android " + Build.VERSION.SDK_INT);
        cVar.a("platform", "Android");
        cVar.a("network_type", com.netease.yunxin.artemis.a.c.f25347b);
        cVar.a("client_ipv4", bVar.getClient_ipv4());
        cVar.a("client_ipv6", bVar.getClient_ipv6());
        cVar.a(HwPayConstant.KEY_REQUESTID, bVar.getRequestId() == null ? "" : bVar.getRequestId());
        if (str == null) {
            str = "";
        }
        cVar.a("raw_data", str);
        if (str2 == null) {
            str2 = "";
        }
        cVar.a("summary_data", str2);
        cVar.a("report_time", String.valueOf(System.currentTimeMillis()));
        cVar.a(DualStackEventExtension.KEY_CODE, String.valueOf(bVar.getCode()));
        try {
            if (bVar.mCallback != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("task_id", cVar.a("task_id"));
                jSONObject.put("task_type", cVar.a("task_type"));
                jSONObject.put("raw_data", cVar.a("raw_data"));
                jSONObject.put("summary_data", cVar.a("summary_data"));
                bVar.mCallback.onCompleted(jSONObject.toString());
            }
        } catch (Throwable unused) {
        }
        HashMap<String, String> map = new HashMap<>();
        map.put("sdktype", "detect");
        map.put("ver", com.netease.yunxin.artemis.a.c.f25348c);
        map.put("appkey", com.netease.yunxin.artemis.a.c.f25346a);
        if (!TextUtils.isEmpty(f25315a) && TextUtils.isEmpty(str3)) {
            strConcat = f25315a;
        } else {
            if (TextUtils.isEmpty(str3)) {
                str3 = new String(com.netease.yunxin.artemis.a.a.a("ZGV0ZWN0LXN0YXRpc3RpYy5saXZlLjEyNi5uZXQ="));
            }
            strConcat = !str3.startsWith("http") ? "https://".concat(str3).concat("/statics/report/detect/log") : str3;
        }
        com.netease.yunxin.artemis.Network.b.a().b(strConcat, cVar, this.f25317b, map);
    }
}
