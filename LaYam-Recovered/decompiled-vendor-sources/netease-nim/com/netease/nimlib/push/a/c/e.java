package com.netease.nimlib.push.a.c;

import androidx.exifinterface.media.ExifInterface;
import com.netease.nim.uikit.business.robot.model.RobotResponseContent;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes4.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMWAP, b = {"1", ExifInterface.GPS_MEASUREMENT_2D, "10", RobotResponseContent.RES_TYPE_BOT_COMP})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f23892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.a f23893d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f23892c = fVar.h();
        com.netease.nimlib.push.packet.a aVar = new com.netease.nimlib.push.packet.a();
        this.f23893d = aVar;
        aVar.a(fVar);
        if (this.f21844a.j() == 2) {
            this.f23893d.a((short) 0);
        } else {
            this.f23893d.a((short) 1);
        }
        if (this.f23893d.i() == 13) {
            com.netease.nimlib.log.b.j("embedded packet: " + this.f23893d);
        } else {
            com.netease.nimlib.log.b.f("embedded packet: " + this.f23893d);
        }
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f23893d);
        bVar.a(fVar.b());
        return new com.netease.nimlib.push.packet.c.f(bVar.b());
    }

    public com.netease.nimlib.push.packet.a b() {
        return this.f23893d;
    }

    public long a() {
        return this.f23892c;
    }
}
