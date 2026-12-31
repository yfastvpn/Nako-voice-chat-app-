package com.netease.nimlib.biz.d.j;

import com.netease.nimlib.sdk.msg.constant.MsgTypeEnum;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.team.model.IMMessageFilter;

/* JADX INFO: loaded from: classes3.dex */
public class k extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SessionTypeEnum f21645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21647c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21648d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21649e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f21650f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f21651g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f21652h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private MsgTypeEnum[] f21653i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private boolean f21654j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private IMMessageFilter f21655k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f21656l;

    public k(String str, SessionTypeEnum sessionTypeEnum, long j10, long j11, long j12, int i10, boolean z10, boolean z11, MsgTypeEnum[] msgTypeEnumArr, boolean z12, IMMessageFilter iMMessageFilter, boolean z13) {
        this.f21646b = str;
        this.f21645a = sessionTypeEnum;
        this.f21647c = j10;
        this.f21648d = j11;
        this.f21649e = j12;
        this.f21650f = i10;
        this.f21651g = z10;
        this.f21652h = z11;
        this.f21653i = msgTypeEnumArr;
        this.f21654j = z12;
        this.f21655k = iMMessageFilter;
        this.f21656l = z13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        SessionTypeEnum sessionTypeEnum = this.f21645a;
        if (sessionTypeEnum == SessionTypeEnum.Team || sessionTypeEnum == SessionTypeEnum.SUPER_TEAM) {
            bVar.b(this.f21646b);
        } else {
            bVar.a(this.f21646b);
        }
        bVar.a(this.f21647c);
        bVar.a(this.f21648d);
        bVar.a(this.f21649e);
        bVar.a(this.f21650f);
        bVar.a(this.f21651g);
        MsgTypeEnum[] msgTypeEnumArr = this.f21653i;
        if (msgTypeEnumArr != null && msgTypeEnumArr.length > 0) {
            bVar.b(msgTypeEnumArr.length);
            for (MsgTypeEnum msgTypeEnum : this.f21653i) {
                bVar.a(msgTypeEnum.getValue());
            }
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        SessionTypeEnum sessionTypeEnum = this.f21645a;
        if (sessionTypeEnum == SessionTypeEnum.Team) {
            return (byte) 8;
        }
        return sessionTypeEnum == SessionTypeEnum.SUPER_TEAM ? (byte) 21 : (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        SessionTypeEnum sessionTypeEnum = this.f21645a;
        if (sessionTypeEnum == SessionTypeEnum.Team) {
            return (byte) 23;
        }
        return sessionTypeEnum == SessionTypeEnum.SUPER_TEAM ? (byte) 14 : (byte) 6;
    }

    public boolean d() {
        return this.f21652h;
    }

    public MsgTypeEnum[] e() {
        return this.f21653i;
    }

    public boolean f() {
        return this.f21654j;
    }

    public IMMessageFilter g() {
        return this.f21655k;
    }

    public boolean h() {
        return this.f21656l;
    }
}
