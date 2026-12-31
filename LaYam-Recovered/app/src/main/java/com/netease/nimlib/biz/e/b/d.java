package com.netease.nimlib.biz.e.b;

import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 14, b = {ExifInterface.GPS_MEASUREMENT_2D})
public class d extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21858c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21858c = com.netease.nimlib.push.packet.c.d.a(fVar);
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ PushEventResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "property", this.f21858c);
        com.netease.nimlib.log.b.J("************ PushEventResponse end ****************");
        return null;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f21858c;
    }
}
