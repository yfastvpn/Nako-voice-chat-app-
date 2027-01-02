package com.netease.nimlib.push.packet.a.a.c;

/* JADX INFO: loaded from: classes4.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f24287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f24288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f24289c;

    public e(byte[] bArr, int i10) {
        this(bArr, i10, -1);
    }

    public int a() {
        return this.f24289c;
    }

    public byte[] b() {
        return com.netease.nimlib.push.packet.a.c.a.b(this.f24288b);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (eVar.f24289c != this.f24289c) {
            return false;
        }
        return com.netease.nimlib.push.packet.a.c.a.a(this.f24288b, eVar.f24288b);
    }

    public int hashCode() {
        return this.f24289c ^ com.netease.nimlib.push.packet.a.c.a.a(this.f24288b);
    }

    public e(byte[] bArr, int i10, int i11) {
        this.f24288b = com.netease.nimlib.push.packet.a.c.a.b(bArr);
        this.f24289c = i10;
        this.f24287a = i11;
    }
}
