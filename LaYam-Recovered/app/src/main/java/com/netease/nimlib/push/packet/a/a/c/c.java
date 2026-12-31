package com.netease.nimlib.push.packet.a.a.c;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f24281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24282b;

    public c(byte[] bArr, int i10) {
        this.f24281a = com.netease.nimlib.push.packet.a.c.a.b(bArr);
        this.f24282b = i10;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (cVar.f24282b != this.f24282b) {
            return false;
        }
        return com.netease.nimlib.push.packet.a.c.a.a(this.f24281a, cVar.f24281a);
    }

    public int hashCode() {
        return this.f24282b ^ com.netease.nimlib.push.packet.a.c.a.a(this.f24281a);
    }
}
