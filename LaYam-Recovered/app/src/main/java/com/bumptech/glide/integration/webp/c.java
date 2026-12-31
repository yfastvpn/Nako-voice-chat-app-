package com.bumptech.glide.integration.webp;

import androidx.core.internal.view.SupportMenu;
import androidx.core.view.MotionEventCompat;
import j3.j;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import x2.e0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f15547a = f();

    public static final class a implements InterfaceC0083c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final byte[] f15548a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f15549b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f15550c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f15551d;

        public a(byte[] bArr, int i10, int i11) {
            this.f15548a = bArr;
            this.f15549b = i10;
            this.f15550c = i11;
            this.f15551d = i10;
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public int a() {
            return ((b() << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (b() & 255);
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public int b() {
            int i10 = this.f15551d;
            if (i10 >= this.f15549b + this.f15550c) {
                return -1;
            }
            byte[] bArr = this.f15548a;
            this.f15551d = i10 + 1;
            return bArr[i10];
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public long skip(long j10) {
            int iMin = (int) Math.min((this.f15549b + this.f15550c) - this.f15551d, j10);
            this.f15551d += iMin;
            return iMin;
        }
    }

    public static final class b implements InterfaceC0083c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f15552a;

        public b(ByteBuffer byteBuffer) {
            this.f15552a = byteBuffer;
            byteBuffer.order(ByteOrder.BIG_ENDIAN);
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public int a() {
            return ((b() << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (b() & 255);
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public int b() {
            if (this.f15552a.remaining() < 1) {
                return -1;
            }
            return this.f15552a.get();
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public long skip(long j10) {
            int iMin = (int) Math.min(this.f15552a.remaining(), j10);
            ByteBuffer byteBuffer = this.f15552a;
            byteBuffer.position(byteBuffer.position() + iMin);
            return iMin;
        }
    }

    /* JADX INFO: renamed from: com.bumptech.glide.integration.webp.c$c, reason: collision with other inner class name */
    public interface InterfaceC0083c {
        int a();

        int b();

        long skip(long j10);
    }

    public static final class d implements InterfaceC0083c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final InputStream f15553a;

        public d(InputStream inputStream) {
            this.f15553a = inputStream;
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public int a() {
            return ((this.f15553a.read() << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (this.f15553a.read() & 255);
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public int b() {
            return this.f15553a.read();
        }

        @Override // com.bumptech.glide.integration.webp.c.InterfaceC0083c
        public long skip(long j10) throws IOException {
            if (j10 < 0) {
                return 0L;
            }
            long j11 = j10;
            while (j11 > 0) {
                long jSkip = this.f15553a.skip(j11);
                if (jSkip <= 0) {
                    if (this.f15553a.read() == -1) {
                        break;
                    }
                    jSkip = 1;
                }
                j11 -= jSkip;
            }
            return j10 - j11;
        }
    }

    public enum e {
        WEBP_SIMPLE(false, false),
        WEBP_LOSSLESS(false, false),
        WEBP_LOSSLESS_WITH_ALPHA(true, false),
        WEBP_EXTENDED(false, false),
        WEBP_EXTENDED_WITH_ALPHA(true, false),
        WEBP_EXTENDED_ANIMATED(false, true),
        NONE_WEBP(false, false);

        private final boolean hasAlpha;
        private final boolean hasAnimation;

        e(boolean z10, boolean z11) {
            this.hasAlpha = z10;
            this.hasAnimation = z11;
        }
    }

    public static e a(InterfaceC0083c interfaceC0083c) {
        if ((((interfaceC0083c.a() << 16) & SupportMenu.CATEGORY_MASK) | (interfaceC0083c.a() & 65535)) != 1380533830) {
            return e.NONE_WEBP;
        }
        interfaceC0083c.skip(4L);
        if ((((interfaceC0083c.a() << 16) & SupportMenu.CATEGORY_MASK) | (interfaceC0083c.a() & 65535)) != 1464156752) {
            return e.NONE_WEBP;
        }
        int iA = ((interfaceC0083c.a() << 16) & SupportMenu.CATEGORY_MASK) | (interfaceC0083c.a() & 65535);
        if (iA == 1448097824) {
            return e.WEBP_SIMPLE;
        }
        if (iA == 1448097868) {
            interfaceC0083c.skip(4L);
            return (interfaceC0083c.b() & 8) != 0 ? e.WEBP_LOSSLESS_WITH_ALPHA : e.WEBP_LOSSLESS;
        }
        if (iA != 1448097880) {
            return e.NONE_WEBP;
        }
        interfaceC0083c.skip(4L);
        int iB = interfaceC0083c.b();
        if ((iB & 2) != 0) {
            return e.WEBP_EXTENDED_ANIMATED;
        }
        return (iB & 16) != 0 ? e.WEBP_EXTENDED_WITH_ALPHA : e.WEBP_EXTENDED;
    }

    public static e b(InputStream inputStream, r2.b bVar) throws IOException {
        if (inputStream == null) {
            return e.NONE_WEBP;
        }
        if (!inputStream.markSupported()) {
            inputStream = new e0(inputStream, bVar);
        }
        inputStream.mark(21);
        try {
            return a(new d((InputStream) j.d(inputStream)));
        } finally {
            inputStream.reset();
        }
    }

    public static e c(ByteBuffer byteBuffer) {
        return byteBuffer == null ? e.NONE_WEBP : a(new b((ByteBuffer) j.d(byteBuffer)));
    }

    public static e d(byte[] bArr, int i10, int i11) {
        return a(new a(bArr, i10, i11));
    }

    public static boolean e(e eVar) {
        return eVar == e.WEBP_EXTENDED_ANIMATED;
    }

    public static boolean f() {
        return true;
    }

    public static boolean g(e eVar) {
        return eVar == e.WEBP_SIMPLE || eVar == e.WEBP_LOSSLESS || eVar == e.WEBP_LOSSLESS_WITH_ALPHA || eVar == e.WEBP_EXTENDED || eVar == e.WEBP_EXTENDED_WITH_ALPHA;
    }
}
