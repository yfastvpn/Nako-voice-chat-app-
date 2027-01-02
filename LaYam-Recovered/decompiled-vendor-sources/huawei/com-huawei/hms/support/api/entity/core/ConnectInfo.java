package com.huawei.hms.support.api.entity.core;

import com.huawei.hms.core.aidl.IMessageEntity;
import com.huawei.hms.core.aidl.annotation.Packed;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectInfo implements IMessageEntity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Packed
    private List<String> f20555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Packed
    private List<Scope> f20556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Packed
    private String f20557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Packed
    private String f20558d;

    public ConnectInfo() {
    }

    public List<String> getApiNameList() {
        return this.f20555a;
    }

    public String getFingerprint() {
        return this.f20557c;
    }

    public List<Scope> getScopeList() {
        return this.f20556b;
    }

    public String getSubAppID() {
        return this.f20558d;
    }

    public void setApiNameList(List<String> list) {
        this.f20555a = list;
    }

    public void setFingerprint(String str) {
        this.f20557c = str;
    }

    public void setScopeList(List<Scope> list) {
        this.f20556b = list;
    }

    public void setSubAppID(String str) {
        this.f20558d = str;
    }

    public ConnectInfo(List<String> list, List<Scope> list2, String str, String str2) {
        this.f20555a = list;
        this.f20556b = list2;
        this.f20557c = str;
        this.f20558d = str2;
    }
}
