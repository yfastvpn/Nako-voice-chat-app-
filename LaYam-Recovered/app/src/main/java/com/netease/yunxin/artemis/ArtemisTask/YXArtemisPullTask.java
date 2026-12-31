package com.netease.yunxin.artemis.ArtemisTask;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.MessageQueue;
import androidx.annotation.Keep;
import com.facebook.AuthenticationTokenClaims;
import com.google.android.exoplayer2.audio.SilenceSkippingAudioProcessor;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.support.api.entity.pay.HwPayConstant;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import com.netease.yunxin.artemis.Artemis.YXArtemisRunTaskCallback;
import com.netease.yunxin.artemis.Artemis.a;
import com.netease.yunxin.artemis.Artemis.b;
import com.netease.yunxin.artemis.Artemis.c;
import com.netease.yunxin.artemis.Network.d;
import com.netease.yunxin.artemis.a.g;
import com.netease.yunxin.artemis.a.h;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.net.HttpURLConnection;
import java.net.URL;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Keep
public class YXArtemisPullTask extends b {
    private static final String TAG = "YXArtemisPullTask";
    private static YXArtemisPullTask instance;
    public static final MessageQueue.IdleHandler mIdlePullTask = new MessageQueue.IdleHandler() { // from class: com.netease.yunxin.artemis.ArtemisTask.YXArtemisPullTask.2
        @Override // android.os.MessageQueue.IdleHandler
        public boolean queueIdle() {
            if (!(c.a().f25306d != null ? a.a((Runnable) YXArtemisPullTask.getInstance()) : false)) {
                c.a().a(YXArtemisPullTask.getInstance());
            }
            return false;
        }
    };
    private Random random = new Random();
    com.netease.yunxin.artemis.Network.a handlePullTask = new com.netease.yunxin.artemis.Network.a() { // from class: com.netease.yunxin.artemis.ArtemisTask.YXArtemisPullTask.1
        @Override // com.netease.yunxin.artemis.Network.a
        public /* synthetic */ void a(HttpURLConnection httpURLConnection) throws IOException {
            d.a(this, httpURLConnection);
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public void onException(Throwable th) {
            g.a("artemis pull task onException, throwable:" + th.getMessage());
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public void onFailure(int i10, Map<String, List<String>> map, byte[] bArr) {
            g.a("artemis pull task onFailure, statusCode:".concat(String.valueOf(i10)));
            try {
                Thread.sleep(AuthenticationTokenClaims.MAX_TIME_SINCE_TOKEN_ISSUED);
            } catch (InterruptedException unused) {
            }
            c.a().a(YXArtemisPullTask.mIdlePullTask);
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public void onFinish() {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public void onProgressChanged(long j10, long j11) {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public void onStart(HttpURLConnection httpURLConnection) {
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public void onSuccess(int i10, URL url, Map<String, List<String>> map, byte[] bArr) {
            JSONArray jSONArray;
            int i11;
            String str = " ";
            g.a("artemis pull task onSuccess");
            c cVarA = c.a();
            try {
                String strA = com.netease.yunxin.artemis.a.d.a("4r7yr457rfn57fntyfh8756ty675t43yfh64", new JSONObject(new String(bArr)).optString("data"));
                if (strA != null && !strA.isEmpty()) {
                    JSONObject jSONObject = new JSONObject(strA);
                    String strOptString = jSONObject.optString("client_ipv4");
                    String strOptString2 = jSONObject.optString("client_ipv6");
                    String strOptString3 = jSONObject.optString(HwPayConstant.KEY_REQUESTID);
                    long j10 = Long.parseLong(jSONObject.optString("next_fetch_time"));
                    long jMax = Math.max(System.currentTimeMillis() + 1800000, Math.min(System.currentTimeMillis() + 2592000000L, j10));
                    h.a().a(String.valueOf(jMax));
                    YXArtemisPullTask.getInstance().setNextFetchTime(new Date(jMax));
                    JSONArray jSONArray2 = jSONObject.getJSONArray("task");
                    int i12 = 0;
                    while (true) {
                        if (i12 >= jSONArray2.length()) {
                            c cVar = cVarA;
                            cVar.f25304a.size();
                            cVar.a(cVar.f25308f);
                            break;
                        }
                        try {
                            JSONObject jSONObject2 = jSONArray2.getJSONObject(i12);
                            String strOptString4 = jSONObject2.optString("id");
                            int i13 = jSONObject2.getInt("task_type");
                            JSONObject jSONObject3 = new JSONObject(jSONObject2.optString("params"));
                            String strOptString5 = jSONObject2.optString("task_start");
                            String strOptString6 = jSONObject2.optString("task_end");
                            int i14 = jSONObject2.getInt("timeout");
                            String strOptString7 = jSONObject2.optString("report_addr");
                            Date date = new Date();
                            jSONArray = jSONArray2;
                            try {
                                String str2 = new SimpleDateFormat("yyyy-MM-dd").format(date);
                                String strConcat = str2.concat(str).concat(strOptString5);
                                String strConcat2 = str2.concat(str).concat(strOptString6);
                                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd hh:mm:ss");
                                Date date2 = simpleDateFormat.parse(strConcat);
                                Date date3 = simpleDateFormat.parse(strConcat2);
                                if (date3 == null || date2 == null || (date.compareTo(date2) >= 0 && date3.compareTo(date) >= 0)) {
                                    String str3 = c.f25302b.get(Integer.valueOf(i13));
                                    if (str3 == null) {
                                        str = str;
                                        cVarA = cVarA;
                                        i11 = 1;
                                    } else {
                                        Class<?> cls = Class.forName(str3);
                                        try {
                                            Class<?>[] clsArr = new Class[12];
                                            try {
                                                clsArr[0] = String.class;
                                                clsArr[1] = String.class;
                                                try {
                                                    clsArr[2] = String.class;
                                                    Class<?> cls2 = Integer.TYPE;
                                                    try {
                                                        clsArr[3] = cls2;
                                                        try {
                                                            clsArr[4] = JSONObject.class;
                                                            try {
                                                                clsArr[5] = String.class;
                                                                try {
                                                                    clsArr[6] = String.class;
                                                                    try {
                                                                        clsArr[7] = cls2;
                                                                        try {
                                                                            clsArr[8] = String.class;
                                                                            try {
                                                                                clsArr[9] = Context.class;
                                                                                try {
                                                                                    clsArr[10] = String.class;
                                                                                    try {
                                                                                        clsArr[11] = YXArtemisRunTaskCallback.class;
                                                                                        Constructor<?> constructor = cls.getConstructor(clsArr);
                                                                                        ArrayList<b> arrayList = cVarA.f25304a;
                                                                                        Integer numValueOf = Integer.valueOf(i13);
                                                                                        Integer numValueOf2 = Integer.valueOf(i14);
                                                                                        Context context = cVarA.f25305c;
                                                                                        str = str;
                                                                                        cVarA = cVarA;
                                                                                        try {
                                                                                            Object[] objArr = new Object[12];
                                                                                            try {
                                                                                                objArr[0] = strOptString;
                                                                                                objArr[1] = strOptString2;
                                                                                                try {
                                                                                                    objArr[2] = strOptString4;
                                                                                                    try {
                                                                                                        objArr[3] = numValueOf;
                                                                                                        try {
                                                                                                            objArr[4] = jSONObject3;
                                                                                                            try {
                                                                                                                objArr[5] = strConcat;
                                                                                                                try {
                                                                                                                    objArr[6] = strConcat2;
                                                                                                                    try {
                                                                                                                        objArr[7] = numValueOf2;
                                                                                                                        try {
                                                                                                                            objArr[8] = strOptString7;
                                                                                                                            try {
                                                                                                                                objArr[9] = context;
                                                                                                                                try {
                                                                                                                                    objArr[10] = strOptString3;
                                                                                                                                    try {
                                                                                                                                        objArr[11] = null;
                                                                                                                                        arrayList.add((b) constructor.newInstance(objArr));
                                                                                                                                    } catch (Throwable unused) {
                                                                                                                                    }
                                                                                                                                } catch (Throwable unused2) {
                                                                                                                                }
                                                                                                                            } catch (Throwable unused3) {
                                                                                                                            }
                                                                                                                        } catch (Throwable unused4) {
                                                                                                                        }
                                                                                                                    } catch (Throwable unused5) {
                                                                                                                        i11 = 1;
                                                                                                                        i12 += i11;
                                                                                                                        cVarA = cVarA;
                                                                                                                        jSONArray2 = jSONArray;
                                                                                                                        str = str;
                                                                                                                    }
                                                                                                                } catch (Throwable unused6) {
                                                                                                                }
                                                                                                            } catch (Throwable unused7) {
                                                                                                                i11 = 1;
                                                                                                                i12 += i11;
                                                                                                                cVarA = cVarA;
                                                                                                                jSONArray2 = jSONArray;
                                                                                                                str = str;
                                                                                                            }
                                                                                                        } catch (Throwable unused8) {
                                                                                                            i11 = 1;
                                                                                                            i12 += i11;
                                                                                                            cVarA = cVarA;
                                                                                                            jSONArray2 = jSONArray;
                                                                                                            str = str;
                                                                                                        }
                                                                                                    } catch (Throwable unused9) {
                                                                                                        i11 = 1;
                                                                                                        i12 += i11;
                                                                                                        cVarA = cVarA;
                                                                                                        jSONArray2 = jSONArray;
                                                                                                        str = str;
                                                                                                    }
                                                                                                } catch (Throwable unused10) {
                                                                                                }
                                                                                            } catch (Throwable unused11) {
                                                                                            }
                                                                                        } catch (Throwable unused12) {
                                                                                        }
                                                                                    } catch (Throwable unused13) {
                                                                                        str = str;
                                                                                        cVarA = cVarA;
                                                                                    }
                                                                                } catch (Throwable unused14) {
                                                                                    i11 = 1;
                                                                                    i12 += i11;
                                                                                    cVarA = cVarA;
                                                                                    jSONArray2 = jSONArray;
                                                                                    str = str;
                                                                                }
                                                                            } catch (Throwable unused15) {
                                                                                str = str;
                                                                                cVarA = cVarA;
                                                                                i11 = 1;
                                                                                i12 += i11;
                                                                                cVarA = cVarA;
                                                                                jSONArray2 = jSONArray;
                                                                                str = str;
                                                                            }
                                                                        } catch (Throwable unused16) {
                                                                            str = str;
                                                                            cVarA = cVarA;
                                                                            i11 = 1;
                                                                            i12 += i11;
                                                                            cVarA = cVarA;
                                                                            jSONArray2 = jSONArray;
                                                                            str = str;
                                                                        }
                                                                    } catch (Throwable unused17) {
                                                                        str = str;
                                                                        cVarA = cVarA;
                                                                        i11 = 1;
                                                                        i12 += i11;
                                                                        cVarA = cVarA;
                                                                        jSONArray2 = jSONArray;
                                                                        str = str;
                                                                    }
                                                                } catch (Throwable unused18) {
                                                                    str = str;
                                                                    cVarA = cVarA;
                                                                    i11 = 1;
                                                                    i12 += i11;
                                                                    cVarA = cVarA;
                                                                    jSONArray2 = jSONArray;
                                                                    str = str;
                                                                }
                                                            } catch (Throwable unused19) {
                                                                str = str;
                                                                cVarA = cVarA;
                                                                i11 = 1;
                                                                i12 += i11;
                                                                cVarA = cVarA;
                                                                jSONArray2 = jSONArray;
                                                                str = str;
                                                            }
                                                        } catch (Throwable unused20) {
                                                            str = str;
                                                            cVarA = cVarA;
                                                            i11 = 1;
                                                            i12 += i11;
                                                            cVarA = cVarA;
                                                            jSONArray2 = jSONArray;
                                                            str = str;
                                                        }
                                                    } catch (Throwable unused21) {
                                                        str = str;
                                                        cVarA = cVarA;
                                                        i11 = 1;
                                                        i12 += i11;
                                                        cVarA = cVarA;
                                                        jSONArray2 = jSONArray;
                                                        str = str;
                                                    }
                                                } catch (Throwable unused22) {
                                                    str = str;
                                                    cVarA = cVarA;
                                                }
                                            } catch (Throwable unused23) {
                                                str = str;
                                                cVarA = cVarA;
                                            }
                                        } catch (Throwable unused24) {
                                            str = str;
                                            cVarA = cVarA;
                                        }
                                        i11 = 1;
                                    }
                                    i12 += i11;
                                    cVarA = cVarA;
                                    jSONArray2 = jSONArray;
                                    str = str;
                                }
                                cVarA.f25304a.size();
                                cVarA.a(YXArtemisPullTask.mIdlePullTask);
                                break;
                            } catch (Throwable unused25) {
                                i11 = 1;
                                i12 += i11;
                                cVarA = cVarA;
                                jSONArray2 = jSONArray;
                                str = str;
                            }
                        } catch (Throwable unused26) {
                            jSONArray = jSONArray2;
                        }
                    }
                } else {
                    c.b();
                    break;
                }
            } catch (Throwable unused27) {
                c.b();
            }
            c.a().a(YXArtemisPullTask.mIdlePullTask);
        }

        @Override // com.netease.yunxin.artemis.Network.a
        public /* synthetic */ byte[] a(InputStream inputStream, long j10) {
            return d.b(this, inputStream, j10);
        }
    };

    private YXArtemisPullTask() {
        h hVarA = h.a();
        new HashMap();
        String string = hVarA.f25358a.getSharedPreferences("probe_rec", 0).getString("next_fetch_time", Constants.NULL_VERSION_ID);
        if (com.netease.yunxin.artemis.a.c.f25352g) {
            setDate(new Date());
        } else if (string.equals(Constants.NULL_VERSION_ID)) {
            setDate(new Date());
        } else {
            setDate(new Date(Long.parseLong(string)));
        }
    }

    public static YXArtemisPullTask getInstance() {
        if (instance == null) {
            instance = new YXArtemisPullTask();
        }
        return instance;
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void aggregateResult() {
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void finishTask() {
    }

    public void setNextFetchTime(Date date) {
        instance.setDate(date);
    }

    @Override // com.netease.yunxin.artemis.Artemis.b
    public void taskRun() {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) com.netease.yunxin.artemis.Network.b.a().f25334a.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected() || activeNetworkInfo.getState() != NetworkInfo.State.CONNECTED) {
            try {
                Thread.sleep(SilenceSkippingAudioProcessor.DEFAULT_PADDING_SILENCE_US);
                c.a().a(mIdlePullTask);
                return;
            } catch (InterruptedException unused) {
                return;
            }
        }
        getDelay();
        com.netease.yunxin.artemis.Network.c cVar = new com.netease.yunxin.artemis.Network.c();
        String str = com.netease.yunxin.artemis.a.c.f25346a;
        if (str == null) {
            str = "";
        }
        cVar.a("app_key", str);
        String str2 = com.netease.yunxin.artemis.a.c.f25350e;
        if (str2 == null) {
            str2 = "";
        }
        cVar.a("device_id", str2);
        cVar.a("eid", com.netease.yunxin.artemis.a.c.f25351f);
        String str3 = com.netease.yunxin.artemis.a.c.f25347b;
        if (str3 == null) {
            str3 = "";
        }
        cVar.a("network_type", str3);
        cVar.a("os_version", "Android" + Build.VERSION.SDK_INT);
        cVar.a("platform", "Android");
        String str4 = com.netease.yunxin.artemis.a.c.f25349d;
        if (str4 == null) {
            str4 = "";
        }
        cVar.a(HianalyticsBaseData.SDK_TYPE, str4);
        String str5 = com.netease.yunxin.artemis.a.c.f25348c;
        cVar.a(HiAnalyticsConstant.BI_KEY_SDK_VER, str5 != null ? str5 : "");
        HashMap<String, String> map = new HashMap<>();
        String strValueOf = String.valueOf(this.random.nextInt(1000));
        String strValueOf2 = String.valueOf(System.currentTimeMillis() / 1000);
        String strA = com.netease.yunxin.artemis.a.b.a("ARTEMIS_SIGNING_KEY_NOT_CONFIGURED", strValueOf, strValueOf2);
        map.put("AuthKey", "ARTEMIS_AUTH_KEY_NOT_CONFIGURED");
        map.put("Nonce", strValueOf);
        map.put("CurTime", strValueOf2);
        map.put("CheckSum", strA);
        com.netease.yunxin.artemis.Network.b.a().a("https://change-api.netease.im/change-api/sdk/task/action/batch", cVar, this.handlePullTask, map);
    }
}
