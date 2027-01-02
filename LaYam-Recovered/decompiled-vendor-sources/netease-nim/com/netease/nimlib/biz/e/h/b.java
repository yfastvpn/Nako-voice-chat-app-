package com.netease.nimlib.biz.e.h;

import androidx.exifinterface.media.ExifInterface;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.push.packet.c.d;
import com.netease.nimlib.push.packet.c.f;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 22, b = {ExifInterface.GPS_MEASUREMENT_2D})
public class b extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private c f21929c;

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        this.f21929c = d.a(fVar);
        return null;
    }

    public c a() {
        return this.f21929c;
    }
}
