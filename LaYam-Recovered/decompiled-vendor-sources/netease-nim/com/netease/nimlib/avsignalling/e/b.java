package com.netease.nimlib.avsignalling.e;

import com.netease.nimlib.sdk.avsignalling.model.CallExParam;
import com.netease.nimlib.sdk.avsignalling.model.SignallingPushConfig;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21319a;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public b(CallExParam callExParam) {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21319a = cVar;
        cVar.a(1, callExParam.getChannelType().getValue());
        this.f21319a.a(11, callExParam.getAccountId());
        this.f21319a.a(12, callExParam.getRequestId());
        if (callExParam.getChannelName() != null) {
            this.f21319a.a(2, callExParam.getChannelName());
        }
        if (callExParam.getChannelExt() != null) {
            this.f21319a.a(7, callExParam.getChannelExt());
        }
        if (callExParam.getCustomInfo() != null) {
            this.f21319a.a(20, callExParam.getCustomInfo());
        }
        if (callExParam.getOfflineEnable() != null) {
            this.f21319a.a(21, callExParam.getOfflineEnable().booleanValue() ? 1 : 0);
        }
        if (callExParam.getSelfUid() != null) {
            this.f21319a.a(23, callExParam.getSelfUid().longValue());
        }
        if (callExParam.getNertcChannelName() != null) {
            this.f21319a.a(25, callExParam.getNertcChannelName());
        }
        if (callExParam.getNertcTokenTtl() != null) {
            this.f21319a.a(26, callExParam.getNertcTokenTtl().longValue());
        }
        if (callExParam.getNertcJoinRoomQueryParamMap() != null) {
            this.f21319a.a(28, callExParam.getNertcJoinRoomQueryParamMap());
        }
        SignallingPushConfig pushConfig = callExParam.getPushConfig();
        if (pushConfig != null) {
            this.f21319a.a(13, pushConfig.needPush() ? 1 : 0);
            this.f21319a.a(17, pushConfig.needBadge() ? 1 : 0);
            this.f21319a.a(14, pushConfig.getPushTitle());
            this.f21319a.a(15, pushConfig.getPushContent());
            this.f21319a.a(16, pushConfig.getPushPayload());
        }
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21319a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 15;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 16;
    }
}
