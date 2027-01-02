package com.netease.nimlib.avsignalling.e;

import com.netease.nimlib.sdk.avsignalling.model.JoinAndAcceptParam;

/* JADX INFO: loaded from: classes3.dex */
public class i extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21327a;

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
    public i(JoinAndAcceptParam joinAndAcceptParam) {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21327a = cVar;
        cVar.a(3, joinAndAcceptParam.getChannelId());
        this.f21327a.a(11, joinAndAcceptParam.getAccountId());
        this.f21327a.a(12, joinAndAcceptParam.getRequestId());
        if (joinAndAcceptParam.getCustomInfo() != null) {
            this.f21327a.a(20, joinAndAcceptParam.getCustomInfo());
        }
        if (joinAndAcceptParam.getOfflineEnable() != null) {
            this.f21327a.a(21, joinAndAcceptParam.getOfflineEnable().booleanValue() ? 1 : 0);
        }
        if (joinAndAcceptParam.getSelfUid() != null) {
            this.f21327a.a(23, joinAndAcceptParam.getSelfUid().longValue());
        }
        if (joinAndAcceptParam.getNertcChannelName() != null) {
            this.f21327a.a(25, joinAndAcceptParam.getNertcChannelName());
        }
        if (joinAndAcceptParam.getNertcTokenTtl() != null) {
            this.f21327a.a(26, joinAndAcceptParam.getNertcTokenTtl().longValue());
        }
        if (joinAndAcceptParam.getNertcJoinRoomQueryParamMap() != null) {
            this.f21327a.a(28, joinAndAcceptParam.getNertcJoinRoomQueryParamMap());
        }
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21327a);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 15;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 17;
    }
}
