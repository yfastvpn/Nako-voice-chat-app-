package com.netease.yunxin.artemis.ArtemisTask;

import android.content.Context;
import androidx.annotation.Keep;
import com.facebook.appevents.AppEventsConstants;
import com.netease.yunxin.artemis.Artemis.YXArtemisRunTaskCallback;
import com.netease.yunxin.artemis.Artemis.b;
import com.netease.yunxin.artemis.Artemis.d;
import com.netease.yunxin.artemis.a.c;
import com.netease.yunxin.artemis.a.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Keep
public class YXArtemisDigIpv6 extends b {
    private String hostname;
    private Context mContext;
    private String mResult;

    public YXArtemisDigIpv6(String str, String str2, String str3, int i10, JSONObject jSONObject, String str4, String str5, int i11, String str6, Context context, String str7, YXArtemisRunTaskCallback yXArtemisRunTaskCallback) {
        super(str, str2, str3, i10, jSONObject, str4, str5, i11, str6, str7, yXArtemisRunTaskCallback);
        this.hostname = "";
        this.mContext = context;
        try {
            this.hostname = jSONObject.getString("hostname");
        } catch (Throwable unused) {
        }
    }

    public static boolean initialize(Context context) {
        initialize_native(context);
        return true;
    }

    private static native int initialize_native(Context context);

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void aggregateResult() {
        try {
            if (this.mResult != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("hostname", this.hostname);
                if (this.mResult.startsWith(c.f25353h)) {
                    this.mResult = this.mResult.replace(c.f25353h, "");
                    d.a().a(this, this.mResult, jSONObject.toString(), this.mReportAddr);
                    return;
                }
                String strReplace = this.mResult.replace("\n", "");
                this.mResult = strReplace;
                loop0: for (String str : strReplace.split("(?=name:)")) {
                    String[] strArrSplit = str.split(",");
                    for (String str2 : strArrSplit) {
                        if (str2 != null && str2.equals("type:AAAA")) {
                            for (String str3 : strArrSplit) {
                                if (str3 != null && str3.length() != 0) {
                                    if (str3.startsWith("name:")) {
                                        jSONObject.put("name", str3.replace("name:", ""));
                                    } else if (str3.startsWith("ttl:")) {
                                        String strReplace2 = str3.replace("ttl:", "");
                                        if (strReplace2.length() <= 0) {
                                            strReplace2 = AppEventsConstants.EVENT_PARAM_VALUE_NO;
                                        }
                                        jSONObject.put("ttl", Integer.parseInt(strReplace2));
                                    } else if (str3.startsWith("type:")) {
                                        jSONObject.put("type", str3.replace("type:", ""));
                                    } else if (str3.startsWith("rr_data:")) {
                                        jSONObject.put("rr_data", str3.replace("rr_data:", ""));
                                    }
                                }
                            }
                            break loop0;
                        }
                    }
                }
                d.a().a(this, this.mResult, jSONObject.toString(), this.mReportAddr);
            }
        } catch (Throwable unused) {
        }
    }

    public native String dig(String str);

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void finishTask() {
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void taskRun() {
        initialize(this.mContext);
        f fVarA = f.a(dig(this.hostname));
        this.mCode = fVarA.f25354a;
        this.mResult = fVarA.f25355b;
    }
}
