package com.netease.nimlib.l.a;

import com.netease.nimlib.sdk.migration.model.IHistoryRecord;
import com.netease.nimlib.session.k;
import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class a implements IHistoryRecord, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f22975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f22977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map<String, Object> f22978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f22979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f22980f;

    public a(String str, String str2, String str3, String str4, int i10, int i11) {
        this.f22975a = str;
        this.f22976b = str2;
        this.f22977c = str3;
        this.f22978d = k.c(str4);
        this.f22979e = i10;
        this.f22980f = i11;
    }

    @Override // com.netease.nimlib.sdk.migration.model.IHistoryRecord
    public Map<String, Object> getAttach() {
        return this.f22978d;
    }

    @Override // com.netease.nimlib.sdk.migration.model.IHistoryRecord
    public int getClientType() {
        return this.f22980f;
    }

    @Override // com.netease.nimlib.sdk.migration.model.IHistoryRecord
    public String getSecretKey() {
        return this.f22976b;
    }

    @Override // com.netease.nimlib.sdk.migration.model.IHistoryRecord
    public String getTag() {
        return this.f22977c;
    }

    @Override // com.netease.nimlib.sdk.migration.model.IHistoryRecord
    public String getUrl() {
        return this.f22975a;
    }
}
