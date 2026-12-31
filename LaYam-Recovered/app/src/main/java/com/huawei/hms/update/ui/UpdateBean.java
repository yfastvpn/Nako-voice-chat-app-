package com.huawei.hms.update.ui;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class UpdateBean implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f20668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f20669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20670c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f20671d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f20672e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f20673f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ArrayList f20674g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f20675h = true;

    private static <T> T a(T t10) {
        return t10;
    }

    public String getClientAppId() {
        return (String) a(this.f20672e);
    }

    public String getClientAppName() {
        return (String) a(this.f20673f);
    }

    public String getClientPackageName() {
        return (String) a(this.f20670c);
    }

    public int getClientVersionCode() {
        return ((Integer) a(Integer.valueOf(this.f20671d))).intValue();
    }

    public boolean getResolutionInstallHMS() {
        return this.f20669b;
    }

    public ArrayList getTypeList() {
        return (ArrayList) a(this.f20674g);
    }

    public boolean isHmsOrApkUpgrade() {
        return ((Boolean) a(Boolean.valueOf(this.f20668a))).booleanValue();
    }

    public boolean isNeedConfirm() {
        return ((Boolean) a(Boolean.valueOf(this.f20675h))).booleanValue();
    }

    public void setClientAppId(String str) {
        this.f20672e = str;
    }

    public void setClientAppName(String str) {
        this.f20673f = str;
    }

    public void setClientPackageName(String str) {
        this.f20670c = str;
    }

    public void setClientVersionCode(int i10) {
        this.f20671d = i10;
    }

    public void setHmsOrApkUpgrade(boolean z10) {
        this.f20668a = z10;
    }

    public void setNeedConfirm(boolean z10) {
        this.f20675h = z10;
    }

    public void setResolutionInstallHMS(boolean z10) {
        this.f20669b = z10;
    }

    public void setTypeList(ArrayList arrayList) {
        this.f20674g = arrayList;
    }
}
