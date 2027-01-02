package com.netease.nimlib.biz.b;

import com.netease.nim.highavailable.enums.HAvailableFCSDownloadType;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f21472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HAvailableFCSDownloadType f21473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f21474c;

    public /* synthetic */ g(a aVar, HAvailableFCSDownloadType hAvailableFCSDownloadType, d dVar) {
        this.f21472a = aVar;
        this.f21473b = hAvailableFCSDownloadType;
        this.f21474c = dVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f21472a.a(this.f21473b, this.f21474c, (Boolean) obj);
    }
}
