package com.huawei.hms.common.internal;

import android.os.Parcelable;
import com.huawei.hms.common.internal.AnyClient;
import com.huawei.hms.support.log.HMSLog;
import rb.a;
import rb.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TaskApiCall<ClientT extends AnyClient, ResultT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f20117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f20118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Parcelable f20119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private a f20121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f20122f;

    @Deprecated
    public TaskApiCall(String str, String str2) {
        this.f20122f = 1;
        this.f20117a = str;
        this.f20118b = str2;
        this.f20119c = null;
        this.f20120d = null;
    }

    public abstract void doExecute(ClientT clientt, ResponseErrorCode responseErrorCode, String str, j jVar);

    public int getApiLevel() {
        return this.f20122f;
    }

    @Deprecated
    public int getMinApkVersion() {
        return 30000000;
    }

    public Parcelable getParcelable() {
        return this.f20119c;
    }

    public String getRequestJson() {
        return this.f20118b;
    }

    public a getToken() {
        return null;
    }

    public String getTransactionId() {
        return this.f20120d;
    }

    public String getUri() {
        return this.f20117a;
    }

    public final void onResponse(ClientT clientt, ResponseErrorCode responseErrorCode, String str, j jVar) {
        HMSLog.i("TaskApiCall", "doExecute, uri:" + this.f20117a + ", errorCode:" + responseErrorCode.getErrorCode() + ", transactionId:" + this.f20120d);
        doExecute(clientt, responseErrorCode, str, jVar);
    }

    public void setApiLevel(int i10) {
        this.f20122f = i10;
    }

    public void setParcelable(Parcelable parcelable) {
        this.f20119c = parcelable;
    }

    public void setTransactionId(String str) {
        this.f20120d = str;
    }

    public TaskApiCall(String str, String str2, String str3) {
        this.f20122f = 1;
        this.f20117a = str;
        this.f20118b = str2;
        this.f20119c = null;
        this.f20120d = str3;
    }

    public TaskApiCall(String str, String str2, String str3, int i10) {
        this.f20117a = str;
        this.f20118b = str2;
        this.f20119c = null;
        this.f20120d = str3;
        this.f20122f = i10;
    }

    public void setToken(a aVar) {
    }
}
