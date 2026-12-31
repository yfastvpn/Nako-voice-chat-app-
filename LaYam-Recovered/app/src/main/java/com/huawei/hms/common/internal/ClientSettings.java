package com.huawei.hms.common.internal;

import android.app.Activity;
import com.huawei.hms.support.api.client.SubAppInfo;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ClientSettings {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<Scope> f20088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<String> f20090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f20091f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private SubAppInfo f20092g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private WeakReference<Activity> f20093h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f20094i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f20095j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f20096k;

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2) {
        this.f20086a = str;
        this.f20087b = str2;
        this.f20088c = list;
        this.f20089d = str3;
        this.f20090e = list2;
    }

    public List<String> getApiName() {
        return this.f20090e;
    }

    public String getAppID() {
        return this.f20089d;
    }

    public String getClientClassName() {
        return this.f20087b;
    }

    public String getClientPackageName() {
        return this.f20086a;
    }

    public Activity getCpActivity() {
        WeakReference<Activity> weakReference = this.f20093h;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public String getCpID() {
        return this.f20091f;
    }

    public String getInnerHmsPkg() {
        return this.f20095j;
    }

    public List<Scope> getScopes() {
        return this.f20088c;
    }

    public SubAppInfo getSubAppID() {
        return this.f20092g;
    }

    public boolean isHasActivity() {
        return this.f20094i;
    }

    public boolean isUseInnerHms() {
        return this.f20096k;
    }

    public void setApiName(List<String> list) {
        this.f20090e = list;
    }

    public void setAppID(String str) {
        this.f20089d = str;
    }

    public void setClientClassName(String str) {
        this.f20087b = str;
    }

    public void setClientPackageName(String str) {
        this.f20086a = str;
    }

    public void setCpActivity(Activity activity) {
        this.f20093h = new WeakReference<>(activity);
        this.f20094i = true;
    }

    public void setCpID(String str) {
        this.f20091f = str;
    }

    public void setInnerHmsPkg(String str) {
        this.f20095j = str;
    }

    public void setScopes(List<Scope> list) {
        this.f20088c = list;
    }

    public void setSubAppId(SubAppInfo subAppInfo) {
        this.f20092g = subAppInfo;
    }

    public void setUseInnerHms(boolean z10) {
        this.f20096k = z10;
    }

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2, SubAppInfo subAppInfo) {
        this(str, str2, list, str3, list2);
        this.f20092g = subAppInfo;
    }
}
