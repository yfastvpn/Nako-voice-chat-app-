package com.netease.nimlib.push.packet.c;

import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ByteBuffer f24416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24417b = 1048576;

    public b() {
        ByteBuffer byteBufferA = a.a(1024);
        this.f24416a = byteBufferA;
        byteBufferA.order(ByteOrder.LITTLE_ENDIAN);
    }

    public int a() {
        return this.f24416a.position();
    }

    public ByteBuffer b() {
        ByteBuffer byteBufferDuplicate = this.f24416a.duplicate();
        byteBufferDuplicate.flip();
        return byteBufferDuplicate;
    }

    public void c(int i10) throws BufferOverflowException {
        if (this.f24416a.remaining() >= i10) {
            return;
        }
        int iCapacity = (this.f24416a.capacity() + i10) - this.f24416a.remaining();
        if (iCapacity > this.f24417b) {
            throw new BufferOverflowException();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Math.min(Math.max(iCapacity, this.f24416a.capacity() * 2), this.f24417b));
        byteBufferAllocate.order(this.f24416a.order());
        this.f24416a.flip();
        byteBufferAllocate.put(this.f24416a);
        this.f24416a = byteBufferAllocate;
    }

    public String toString() {
        return this.f24416a.toString() + " Size " + a();
    }

    public b a(byte[] bArr) {
        try {
            c(bArr.length);
            this.f24416a.put(bArr);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b b(int i10) {
        return a(d.a(i10));
    }

    public b a(byte b10) {
        try {
            c(1);
            this.f24416a.put(b10);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b b(String str) {
        try {
            a(Long.valueOf(str).longValue());
            return this;
        } catch (Exception unused) {
            throw new c();
        }
    }

    public b a(String str) {
        try {
            return b(TextUtils.isEmpty(str) ? null : str.getBytes("utf-8"));
        } catch (UnsupportedEncodingException unused) {
            throw new c();
        }
    }

    public b b(byte[] bArr) {
        try {
            if (bArr == null) {
                return b(0);
            }
            if (bArr.length <= 2147483645) {
                c(d.b(bArr.length) + bArr.length);
                this.f24416a.put(d.a(bArr.length));
                this.f24416a.put(bArr);
                return this;
            }
            throw new c();
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b a(int i10) {
        try {
            c(4);
            this.f24416a.putInt(i10);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b a(boolean z10) {
        try {
            c(1);
            this.f24416a.put(z10 ? (byte) 1 : (byte) 0);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b a(long j10) {
        try {
            c(8);
            this.f24416a.putLong(j10);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b a(short s10) {
        try {
            c(2);
            this.f24416a.putShort(s10);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }

    public b a(com.netease.nimlib.push.packet.b.b bVar) {
        bVar.a(this);
        return this;
    }

    public b a(ByteBuffer byteBuffer) {
        try {
            c(byteBuffer.remaining());
            this.f24416a.put(byteBuffer);
            return this;
        } catch (BufferOverflowException unused) {
            throw new c();
        }
    }
}
