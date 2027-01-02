package com.netease.nimlib.a.b;

import com.netease.nimlib.sdk.ai.enums.NIMAIModelStreamCallStatus;
import com.netease.nimlib.sdk.ai.model.NIMAIRAGInfo;
import com.netease.nimlib.sdk.ai.params.NIMAIModelCallContent;
import com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class a implements NIMAIModelCallResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f21097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private NIMAIModelCallContent f21100d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<NIMAIRAGInfo> f21101e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f21102f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f21103g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private NIMAIModelStreamCallStatus f21104h;

    public a() {
        this.f21097a = 200;
        this.f21103g = false;
        this.f21104h = NIMAIModelStreamCallStatus.NIM_AI_MODEL_STREAM_CALL_STATUS_NONE;
    }

    public void a(List<NIMAIRAGInfo> list) {
        this.f21101e = list;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public List<NIMAIRAGInfo> getAIRAGs() {
        return this.f21101e;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public NIMAIModelStreamCallStatus getAIStreamStatus() {
        return this.f21104h;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public String getAccountId() {
        return this.f21098b;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public int getCode() {
        return this.f21097a;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public NIMAIModelCallContent getContent() {
        return this.f21100d;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public String getRequestId() {
        return this.f21099c;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public long getTimestamp() {
        return this.f21102f;
    }

    @Override // com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult
    public boolean isAIStream() {
        return this.f21103g;
    }

    public String toString() {
        return "NIMAIModelCallResult{code=" + this.f21097a + ", accountId='" + this.f21098b + "', requestId='" + this.f21099c + "', aiStream=" + this.f21103g + ", aiStreamStatus=" + this.f21104h + ", content=" + this.f21100d + ", aiRAGs=" + this.f21101e + ", timestamp=" + this.f21102f + '}';
    }

    public void a(long j10) {
        this.f21102f = j10;
    }

    public void a(boolean z10) {
        this.f21103g = z10;
    }

    public void a(NIMAIModelStreamCallStatus nIMAIModelStreamCallStatus) {
        this.f21104h = nIMAIModelStreamCallStatus;
    }

    public a(int i10, String str, String str2, NIMAIModelCallContent nIMAIModelCallContent) {
        this.f21097a = 200;
        this.f21103g = false;
        this.f21104h = NIMAIModelStreamCallStatus.NIM_AI_MODEL_STREAM_CALL_STATUS_NONE;
        this.f21097a = i10;
        this.f21098b = str;
        this.f21099c = str2;
        this.f21100d = nIMAIModelCallContent;
    }
}
