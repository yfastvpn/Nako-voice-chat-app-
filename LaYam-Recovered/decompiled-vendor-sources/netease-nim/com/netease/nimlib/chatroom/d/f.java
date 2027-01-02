package com.netease.nimlib.chatroom.d;

import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: loaded from: classes.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {ExifInterface.GPS_MEASUREMENT_2D})
public class f extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22454e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22452c = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f22453d = com.netease.nimlib.push.packet.c.d.a(fVar);
        try {
            this.f22454e = com.netease.nimlib.push.packet.c.d.a(fVar);
        } catch (com.netease.nimlib.push.packet.c.g unused) {
            this.f22454e = null;
        }
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ != null) {
            com.netease.nimlib.log.b.J("************ LoginResponse begin ****************");
            com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
            com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "roomInfoProperty", this.f22452c);
            com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "memberInfoProperty", this.f22453d);
            com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "cdnInfoProperty", this.f22454e);
            com.netease.nimlib.log.b.J("************ LoginResponse end ****************");
        }
        return null;
    }

    public com.netease.nimlib.push.packet.b.c b() {
        return this.f22453d;
    }

    public com.netease.nimlib.push.packet.b.c c() {
        return this.f22454e;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22452c;
    }
}
