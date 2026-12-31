package com.netease.nimlib.avsignalling.d;

import com.netease.nimlib.sdk.avsignalling.constant.SignallingEventType;
import com.netease.nimlib.sdk.avsignalling.event.SignallingEvent;
import com.netease.nimlib.sdk.avsignalling.model.ChannelBaseInfo;

/* JADX INFO: loaded from: classes3.dex */
public class d implements SignallingEvent {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ChannelBaseInfo f21313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private SignallingEventType f21316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21317e;

    public d(ChannelBaseInfo channelBaseInfo, String str, String str2, SignallingEventType signallingEventType, long j10) {
        this.f21313a = channelBaseInfo;
        this.f21314b = str;
        this.f21315c = str2;
        this.f21316d = signallingEventType;
        this.f21317e = j10;
    }

    @Override // com.netease.nimlib.sdk.avsignalling.event.SignallingEvent
    public ChannelBaseInfo getChannelBaseInfo() {
        return this.f21313a;
    }

    @Override // com.netease.nimlib.sdk.avsignalling.event.SignallingEvent
    public String getCustomInfo() {
        return this.f21315c;
    }

    @Override // com.netease.nimlib.sdk.avsignalling.event.SignallingEvent
    public SignallingEventType getEventType() {
        return this.f21316d;
    }

    @Override // com.netease.nimlib.sdk.avsignalling.event.SignallingEvent
    public String getFromAccountId() {
        return this.f21314b;
    }

    @Override // com.netease.nimlib.sdk.avsignalling.event.SignallingEvent
    public long getTime() {
        return this.f21317e;
    }
}
