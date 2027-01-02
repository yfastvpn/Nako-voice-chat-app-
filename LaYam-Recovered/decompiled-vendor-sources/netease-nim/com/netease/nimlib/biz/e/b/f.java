package com.netease.nimlib.biz.e.b;

import androidx.exifinterface.media.ExifInterface;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 14, b = {ExifInterface.GPS_MEASUREMENT_3D, "4"})
public class f extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f21860c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21860c = com.netease.nimlib.push.packet.c.d.b(fVar);
        return null;
    }

    public ArrayList<String> a() {
        if (this.f21860c == null) {
            return null;
        }
        ArrayList<String> arrayList = new ArrayList<>(this.f21860c.size());
        arrayList.addAll(this.f21860c);
        return arrayList;
    }
}
