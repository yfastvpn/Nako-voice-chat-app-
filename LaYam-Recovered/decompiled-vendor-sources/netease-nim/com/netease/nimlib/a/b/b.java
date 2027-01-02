package com.netease.nimlib.a.b;

import com.netease.nimlib.sdk.ai.model.NIMAIModelStreamCallContent;
import com.netease.nimlib.sdk.ai.model.NIMAIRAGInfo;
import com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class b implements NIMAIModelStreamCallResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f21105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private NIMAIModelStreamCallContent f21108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<NIMAIRAGInfo> f21109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f21110f;

    public void a(int i10) {
        this.f21105a = i10;
    }

    public void b(String str) {
        this.f21107c = str;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult
    public List<NIMAIRAGInfo> getAIRAGs() {
        return this.f21109e;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult
    public String getAccountId() {
        return this.f21106b;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult
    public int getCode() {
        return this.f21105a;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult
    public NIMAIModelStreamCallContent getContent() {
        return this.f21108d;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult
    public String getRequestId() {
        return this.f21107c;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult
    public long getTimestamp() {
        return this.f21110f;
    }

    public String toString() {
        return "NIMAIModelStreamCallResultImpl{code=" + this.f21105a + ", accountId='" + this.f21106b + "', requestId='" + this.f21107c + "', content=" + this.f21108d + ", aiRAGs=" + this.f21109e + ", timestamp=" + this.f21110f + '}';
    }

    public void a(String str) {
        this.f21106b = str;
    }

    public void a(NIMAIModelStreamCallContent nIMAIModelStreamCallContent) {
        this.f21108d = nIMAIModelStreamCallContent;
    }

    public void a(List<NIMAIRAGInfo> list) {
        this.f21109e = list;
    }

    public void a(long j10) {
        this.f21110f = j10;
    }

    public b a() {
        b bVar = new b();
        bVar.f21105a = this.f21105a;
        bVar.f21106b = this.f21106b;
        bVar.f21107c = this.f21107c;
        bVar.f21108d = this.f21108d;
        bVar.f21109e = this.f21109e;
        bVar.f21110f = this.f21110f;
        return bVar;
    }
}
