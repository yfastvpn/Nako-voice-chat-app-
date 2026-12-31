package com.netease.yunxin.artemis.ArtemisTask;

import android.content.Context;
import androidx.annotation.Keep;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.CertificateUtil;
import com.netease.yunxin.artemis.Artemis.YXArtemisRunTaskCallback;
import com.netease.yunxin.artemis.Artemis.b;
import com.netease.yunxin.artemis.Artemis.d;
import com.netease.yunxin.artemis.a.c;
import com.netease.yunxin.artemis.a.f;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Keep
public class YXArtemisTraceRouterIpv6 extends b {
    private int datalen;
    private String hostname;
    private String mResult;
    private int maxttl;
    private int nFlag;
    private int nprobes;
    private int port;
    private String route;
    private int tos;
    private int waittime;

    public YXArtemisTraceRouterIpv6(String str, String str2, String str3, int i10, JSONObject jSONObject, String str4, String str5, int i11, String str6, Context context, String str7, YXArtemisRunTaskCallback yXArtemisRunTaskCallback) {
        super(str, str2, str3, i10, jSONObject, str4, str5, i11, str6, str7, yXArtemisRunTaskCallback);
        try {
            this.hostname = jSONObject.getString("hostname");
            this.maxttl = jSONObject.getInt("max_ttl");
            this.nFlag = jSONObject.getInt("nflag");
            this.port = jSONObject.getInt("port");
            this.nprobes = jSONObject.getInt("nprobes");
            this.route = jSONObject.getString("route");
            this.tos = jSONObject.getInt("tos");
            this.waittime = jSONObject.getInt("waittime");
            this.datalen = jSONObject.getInt("datalen");
        } catch (Throwable unused) {
        }
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void aggregateResult() {
        String[] strArr;
        int i10;
        int i11;
        if (this.mResult != null) {
            JSONArray jSONArray = new JSONArray();
            try {
                jSONArray.put(new JSONObject().put("hostname", this.hostname));
                jSONArray.put(new JSONObject().put("port", this.port));
            } catch (Throwable unused) {
            }
            if (this.mResult.startsWith(c.f25353h)) {
                this.mResult = this.mResult.replace(c.f25353h, "");
                d.a().a(this, this.mResult, jSONArray.toString(), this.mReportAddr);
                return;
            }
            String[] strArrSplit = this.mResult.split("ttl");
            int length = strArrSplit.length;
            int i12 = 0;
            int i13 = 0;
            while (i13 < length) {
                String str = strArrSplit[i13];
                if (str.equals("")) {
                    strArr = strArrSplit;
                    i10 = i12;
                } else {
                    JSONObject jSONObject = new JSONObject();
                    String[] strArrSplit2 = str.split(",");
                    int length2 = strArrSplit2.length;
                    int i14 = i12;
                    while (i14 < length2) {
                        String str2 = strArrSplit2[i14];
                        String[] strArrSplit3 = str2.split(CertificateUtil.DELIMITER);
                        String[] strArr2 = strArrSplit;
                        try {
                            boolean zEquals = strArrSplit3[i12].equals("");
                            String str3 = AppEventsConstants.EVENT_PARAM_VALUE_NO;
                            if (zEquals) {
                                try {
                                    if (strArrSplit3.length > 1) {
                                        str3 = strArrSplit3[1];
                                    }
                                    jSONObject.put("ttl", Integer.parseInt(str3));
                                } catch (Throwable unused2) {
                                }
                            } else {
                                i11 = 0;
                                try {
                                    if (strArrSplit3[0].equals("addr")) {
                                        jSONObject.put("addr", str2.length() >= 5 ? str2.substring(5) : "");
                                    } else {
                                        i11 = 0;
                                        if (strArrSplit3[0].equals("time")) {
                                            if (strArrSplit3.length > 1) {
                                                str3 = strArrSplit3[1];
                                            }
                                            jSONObject.put("time", Double.parseDouble(str3));
                                        }
                                    }
                                } catch (Throwable unused3) {
                                }
                                i14++;
                                i12 = i11;
                                strArrSplit = strArr2;
                            }
                            i11 = 0;
                        } catch (Throwable unused4) {
                            i11 = i12;
                        }
                        i14++;
                        i12 = i11;
                        strArrSplit = strArr2;
                    }
                    strArr = strArrSplit;
                    i10 = i12;
                    jSONArray.put(jSONObject.toString());
                }
                i13++;
                i12 = i10;
                strArrSplit = strArr;
            }
            d.a().a(this, this.mResult, jSONArray.toString(), this.mReportAddr);
        }
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void finishTask() {
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void taskRun() {
        f fVarA = f.a(tracerouteIpv6(this.hostname, this.maxttl, this.nFlag, this.port, this.nprobes, this.route, this.tos, this.waittime, this.datalen));
        this.mCode = fVarA.f25354a;
        this.mResult = fVarA.f25355b;
    }

    public native String tracerouteIpv6(String str, int i10, int i11, int i12, int i13, String str2, int i14, int i15, int i16);
}
