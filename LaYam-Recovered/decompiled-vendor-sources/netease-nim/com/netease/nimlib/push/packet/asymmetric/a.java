package com.netease.nimlib.push.packet.asymmetric;

import android.content.Context;
import java.io.File;
import java.security.PublicKey;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final Context f24383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PublicKey f24385c;

    public a(Context context) {
        this.f24383a = context;
        c.a(context, b());
        a();
    }

    public static boolean a(String str, String str2, long j10) {
        if (str == null || str2 == null) {
            return false;
        }
        CRC32 crc32 = new CRC32();
        byte[] bytes = (str + str2).getBytes();
        crc32.update(bytes, 0, bytes.length);
        return j10 == crc32.getValue();
    }

    public abstract void a();

    public abstract void a(int i10, String str, String str2, long j10);

    public abstract byte[] a(PublicKey publicKey, byte[] bArr, int i10, int i11);

    public String b() {
        return com.netease.nimlib.a.f21078b + "/" + c() + d();
    }

    public abstract String c();

    public String d() {
        return com.netease.nimlib.f.e.c() ? "bbgsvirgin4" : "bbgsvirgin";
    }

    public abstract String e();

    public void f() {
        if (!com.netease.nimlib.f.e.c() || new File(b()).exists()) {
            return;
        }
        String str = com.netease.nimlib.c.m().negoKeyEncaKeyParta;
        String str2 = com.netease.nimlib.c.m().negoKeyEncaKeyPartb;
        byte[] bytes = (str + str2).getBytes();
        CRC32 crc32 = new CRC32();
        crc32.update(bytes, 0, bytes.length);
        int i10 = com.netease.nimlib.c.m().negoKeyEncaKeyVersion;
        a(i10 >= 0 ? i10 : 0, str, str2, crc32.getValue());
    }

    public void g() {
        new File(b()).delete();
    }
}
