package io.agora.base;

import androidx.annotation.Nullable;
import io.agora.base.internal.JniCommon;
import io.agora.base.internal.RefCountDelegate;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public class JavaI010Buffer implements VideoFrame.I010Buffer {
    private static final int BYTE_PER_CHANNEL = 2;
    private final ByteBuffer dataU;
    private final ByteBuffer dataV;
    private final ByteBuffer dataY;
    private final int height;
    private final RefCountDelegate refCountDelegate;
    private final int strideU;
    private final int strideV;
    private final int strideY;
    private final int width;

    public JavaI010Buffer(int i10, int i11, ByteBuffer byteBuffer, int i12, ByteBuffer byteBuffer2, int i13, ByteBuffer byteBuffer3, int i14, @Nullable Runnable runnable) {
        this.width = i10;
        this.height = i11;
        this.strideY = i12;
        this.strideU = i13;
        this.strideV = i14;
        this.dataY = byteBuffer;
        this.dataU = byteBuffer2;
        this.dataV = byteBuffer3;
        this.refCountDelegate = new RefCountDelegate(runnable);
    }

    public static JavaI010Buffer allocate(int i10, int i11) {
        int i12 = (i11 + 1) / 2;
        int i13 = (i10 + 1) / 2;
        int i14 = i10 * i11;
        int i15 = i14 * 2;
        int i16 = i13 * i12 * 2;
        int i17 = i15 + i16;
        final ByteBuffer byteBufferNativeAllocateByteBuffer = JniCommon.nativeAllocateByteBuffer((i14 + (i13 * 2 * i12)) * 2);
        byteBufferNativeAllocateByteBuffer.position(0);
        byteBufferNativeAllocateByteBuffer.limit(i15);
        ByteBuffer byteBufferSlice = byteBufferNativeAllocateByteBuffer.slice();
        byteBufferNativeAllocateByteBuffer.position(i15);
        byteBufferNativeAllocateByteBuffer.limit(i17);
        ByteBuffer byteBufferSlice2 = byteBufferNativeAllocateByteBuffer.slice();
        byteBufferNativeAllocateByteBuffer.position(i17);
        byteBufferNativeAllocateByteBuffer.limit(i17 + i16);
        return new JavaI010Buffer(i10, i11, byteBufferSlice, i10, byteBufferSlice2, i13, byteBufferNativeAllocateByteBuffer.slice(), i13, new Runnable() { // from class: io.agora.base.JavaI010Buffer.1
            @Override // java.lang.Runnable
            public void run() {
                JniCommon.nativeFreeByteBuffer(byteBufferNativeAllocateByteBuffer);
            }
        });
    }

    private static void checkCapacity(ByteBuffer byteBuffer, int i10, int i11) {
        int i12 = i11 * i10 * 2;
        if (byteBuffer.capacity() >= i12) {
            return;
        }
        throw new IllegalArgumentException("I010 Buffer must be at least " + i12 + " bytes, but was " + byteBuffer.capacity() + "in i010");
    }

    public static VideoFrame.I420Buffer i010BufferToI420(JavaI010Buffer javaI010Buffer) {
        JavaI420Buffer javaI420BufferAllocate = JavaI420Buffer.allocate(javaI010Buffer.width, javaI010Buffer.height);
        nativeI010toI420(javaI010Buffer.getDataY(), javaI010Buffer.getStrideY(), javaI010Buffer.getDataU(), javaI010Buffer.getStrideU(), javaI010Buffer.getDataV(), javaI010Buffer.getStrideV(), javaI010Buffer.width, javaI010Buffer.height, javaI420BufferAllocate.getDataY(), javaI420BufferAllocate.getStrideY(), javaI420BufferAllocate.getDataU(), javaI420BufferAllocate.getStrideU(), javaI420BufferAllocate.getDataV(), javaI420BufferAllocate.getStrideV(), javaI420BufferAllocate.getWidth(), javaI420BufferAllocate.getHeight());
        return javaI420BufferAllocate;
    }

    private static native void nativeI010toI420(ByteBuffer byteBuffer, int i10, ByteBuffer byteBuffer2, int i11, ByteBuffer byteBuffer3, int i12, int i13, int i14, ByteBuffer byteBuffer4, int i15, ByteBuffer byteBuffer5, int i16, ByteBuffer byteBuffer6, int i17, int i18, int i19);

    public static JavaI010Buffer wrap(int i10, int i11, ByteBuffer byteBuffer, int i12, ByteBuffer byteBuffer2, int i13, ByteBuffer byteBuffer3, int i14, @Nullable Runnable runnable) {
        if (byteBuffer == null || byteBuffer2 == null || byteBuffer3 == null) {
            throw new IllegalArgumentException("Data i010 buffers cannot be null.");
        }
        if (!byteBuffer.isDirect() || !byteBuffer2.isDirect() || !byteBuffer3.isDirect()) {
            throw new IllegalArgumentException("Data i010 buffers must be direct byte buffers.");
        }
        int i15 = (i11 + 1) / 2;
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        ByteBuffer byteBufferSlice2 = byteBuffer2.slice();
        ByteBuffer byteBufferSlice3 = byteBuffer3.slice();
        checkCapacity(byteBufferSlice, i11, i12);
        checkCapacity(byteBufferSlice2, i15, i13);
        checkCapacity(byteBufferSlice3, i15, i14);
        return new JavaI010Buffer(i10, i11, byteBufferSlice, i12, byteBufferSlice2, i13, byteBufferSlice3, i14, runnable);
    }

    @Override // io.agora.base.VideoFrame.Buffer
    @Nullable
    public VideoFrame.Buffer cropAndScale(int i10, int i11, int i12, int i13, int i14, int i15) {
        return null;
    }

    @Override // io.agora.base.VideoFrame.I010Buffer
    public ByteBuffer getDataU() {
        return this.dataU.slice();
    }

    @Override // io.agora.base.VideoFrame.I010Buffer
    public ByteBuffer getDataV() {
        return this.dataV.slice();
    }

    @Override // io.agora.base.VideoFrame.I010Buffer
    public ByteBuffer getDataY() {
        return this.dataY.slice();
    }

    @Override // io.agora.base.VideoFrame.Buffer
    public int getHeight() {
        return this.height;
    }

    @Override // io.agora.base.VideoFrame.I010Buffer
    public int getStrideU() {
        return this.strideU;
    }

    @Override // io.agora.base.VideoFrame.I010Buffer
    public int getStrideV() {
        return this.strideV;
    }

    @Override // io.agora.base.VideoFrame.I010Buffer
    public int getStrideY() {
        return this.strideY;
    }

    @Override // io.agora.base.VideoFrame.Buffer
    public int getWidth() {
        return this.width;
    }

    @Override // io.agora.base.VideoFrame.Buffer
    @Nullable
    public VideoFrame.Buffer mirror(int i10) {
        return null;
    }

    @Override // io.agora.base.VideoFrame.Buffer, io.agora.base.internal.RefCounted
    public void release() {
        this.refCountDelegate.release();
    }

    @Override // io.agora.base.VideoFrame.Buffer, io.agora.base.internal.RefCounted
    public void retain() {
        this.refCountDelegate.retain();
    }

    @Override // io.agora.base.VideoFrame.Buffer
    @Nullable
    public VideoFrame.Buffer rotate(int i10) {
        return null;
    }

    @Override // io.agora.base.VideoFrame.Buffer
    public VideoFrame.I420Buffer toI420() {
        return i010BufferToI420(this);
    }

    @Override // io.agora.base.VideoFrame.Buffer
    @Nullable
    public VideoFrame.Buffer transform(int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        return null;
    }
}
