package com.netease.nimlib.biz.b;

import com.netease.nim.highavailable.enums.HAvailableFCSDownloadType;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f21475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HAvailableFCSDownloadType f21476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f21477c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f21478d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f21479e;

    public /* synthetic */ h(a aVar, HAvailableFCSDownloadType hAvailableFCSDownloadType, int i10, int i11, d dVar) {
        this.f21475a = aVar;
        this.f21476b = hAvailableFCSDownloadType;
        this.f21477c = i10;
        this.f21478d = i11;
        this.f21479e = dVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f21475a.a(this.f21476b, this.f21477c, this.f21478d, this.f21479e, (Boolean) obj);
    }
}
