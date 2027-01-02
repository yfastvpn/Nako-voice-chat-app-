package com.netease.nimlib.biz.b;

import com.netease.nim.highavailable.enums.HAvailableFCSDownloadType;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f21480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HAvailableFCSDownloadType f21481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f21482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f21483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f21484e;

    public /* synthetic */ i(a aVar, HAvailableFCSDownloadType hAvailableFCSDownloadType, int i10, int i11, d dVar) {
        this.f21480a = aVar;
        this.f21481b = hAvailableFCSDownloadType;
        this.f21482c = i10;
        this.f21483d = i11;
        this.f21484e = dVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f21480a.b(this.f21481b, this.f21482c, this.f21483d, this.f21484e, (Boolean) obj);
    }
}
