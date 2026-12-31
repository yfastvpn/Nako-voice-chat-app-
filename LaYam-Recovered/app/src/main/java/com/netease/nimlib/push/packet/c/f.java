package com.netease.nimlib.push.packet.c;

import java.io.UnsupportedEncodingException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected ByteBuffer f24418a;

    public f(byte[] bArr, int i10, int i11) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i10, i11);
        this.f24418a = byteBufferWrap;
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
    }

    public int a() {
        return this.f24418a.limit() - this.f24418a.position();
    }

    public ByteBuffer b() {
        return this.f24418a.duplicate();
    }

    public byte c() {
        try {
            return this.f24418a.get();
        } catch (BufferUnderflowException unused) {
            throw new g();
        }
    }

    public byte[] d() {
        return a(g());
    }

    public String e() {
        return a("utf-8");
    }

    public int f() {
        try {
            return this.f24418a.getInt();
        } catch (BufferUnderflowException unused) {
            throw new g();
        }
    }

    public int g() {
        return d.d(this);
    }

    public long h() {
        try {
            return this.f24418a.getLong();
        } catch (BufferUnderflowException unused) {
            throw new g();
        }
    }

    public String i() {
        try {
            return String.valueOf(this.f24418a.getLong());
        } catch (BufferUnderflowException unused) {
            throw new g();
        }
    }

    public short j() {
        try {
            return this.f24418a.getShort();
        } catch (BufferUnderflowException unused) {
            throw new g();
        }
    }

    public boolean k() {
        return c() > 0;
    }

    public String toString() {
        return this.f24418a.toString();
    }

    public byte[] a(int i10) {
        try {
            byte[] bArr = new byte[i10];
            this.f24418a.get(bArr);
            return bArr;
        } catch (BufferUnderflowException unused) {
            throw new g();
        }
    }

    public f(byte[] bArr) {
        this(bArr, 0, bArr.length);
    }

    public f(ByteBuffer byteBuffer) {
        this(byteBuffer.array(), byteBuffer.position(), byteBuffer.limit() - byteBuffer.position());
    }

    public String a(String str) {
        try {
            return new String(d(), str);
        } catch (UnsupportedEncodingException unused) {
            throw new g();
        }
    }

    public f() {
        this.f24418a = null;
    }

    public com.netease.nimlib.push.packet.b.b a(com.netease.nimlib.push.packet.b.b bVar) {
        bVar.a(this);
        return bVar;
    }
}
