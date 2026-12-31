package com.netease.yunxin.artemis.Artemis;

import android.text.TextUtils;
import java.util.Date;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b implements Runnable {
    private Date date;
    private long delay;
    long exeTime;
    protected YXArtemisRunTaskCallback mCallback;
    protected String mClient_ipv4;
    protected String mClient_ipv6;
    public int mCode;
    private String mId;
    protected String mIpVersion;
    public String mReportAddr;
    protected String mRequestId;
    private int mTaskType;

    public b() {
    }

    public abstract void aggregateResult();

    public void computeDelay() {
        setDelay(this.date.getTime() - System.currentTimeMillis());
    }

    public abstract void finishTask();

    public String getClient_ipv4() {
        return this.mClient_ipv4;
    }

    public String getClient_ipv6() {
        return this.mClient_ipv6;
    }

    public int getCode() {
        return this.mCode;
    }

    public long getDelay() {
        return this.delay;
    }

    public String getId() {
        return this.mId;
    }

    public String getRequestId() {
        return this.mRequestId;
    }

    public int getTaskType() {
        return this.mTaskType;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (c.a().c() < c.a().f25307e) {
                if (c.a().f25306d != null) {
                    a.a();
                }
                c.a().a(c.a().f25308f);
            } else {
                taskRun();
                c.a().f25304a.remove(this);
                aggregateResult();
                finishTask();
            }
        } catch (Throwable unused) {
        }
    }

    public void setDate(Date date) {
        this.date = date;
        computeDelay();
    }

    public void setDelay(long j10) {
        if (j10 < 0) {
            j10 = 0;
        }
        this.delay = j10;
        updateExeTime(j10);
    }

    public abstract void taskRun();

    public void updateExeTime(long j10) {
        this.exeTime = j10 + System.currentTimeMillis();
    }

    public b(Date date) {
        this();
        setDate(date);
    }

    public b(String str, String str2, String str3, int i10, JSONObject jSONObject, String str4, String str5, int i11, String str6, String str7) {
        this(str, str2, str3, i10, jSONObject, str4, str5, i11, str6, str7, null);
    }

    public b(String str, String str2, String str3, int i10, JSONObject jSONObject, String str4, String str5, int i11, String str6, String str7, YXArtemisRunTaskCallback yXArtemisRunTaskCallback) {
        this();
        this.mClient_ipv4 = str;
        this.mClient_ipv6 = str2;
        this.mIpVersion = "ipv4";
        this.mId = str3;
        this.mTaskType = i10;
        this.mReportAddr = str6;
        if (!TextUtils.isEmpty(str2)) {
            this.mIpVersion = "ipv6";
        }
        if (!TextUtils.isEmpty(str)) {
            this.mIpVersion = "ipv4";
        }
        if (!TextUtils.isEmpty(str7)) {
            this.mRequestId = str7;
        }
        this.mCallback = yXArtemisRunTaskCallback;
        this.mCode = 0;
    }
}
