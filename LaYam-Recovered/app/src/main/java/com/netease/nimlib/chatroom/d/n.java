package com.netease.nimlib.chatroom.d;

import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: loaded from: classes.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {ExifInterface.GPS_MEASUREMENT_3D})
public class n extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22461d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22460c = fVar.f();
        this.f22461d = fVar.e();
        return null;
    }

    public String b() {
        return this.f22461d;
    }

    public int a() {
        return this.f22460c;
    }
}
