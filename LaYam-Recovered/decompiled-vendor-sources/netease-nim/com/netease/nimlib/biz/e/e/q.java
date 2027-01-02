package com.netease.nimlib.biz.e.e;

import androidx.exifinterface.media.ExifInterface;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {ExifInterface.GPS_MEASUREMENT_3D})
public class q extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f21909c = 0;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        String strC = com.netease.nimlib.push.packet.c.d.a(fVar).c(5);
        if (strC == null || strC.length() <= 0) {
            return null;
        }
        this.f21909c = new JSONObject(strC).optInt("logUploadType", 0);
        return null;
    }

    public int a() {
        return this.f21909c;
    }
}
