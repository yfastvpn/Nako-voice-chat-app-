package io.agora.base.internal.video;

import android.graphics.Matrix;
import android.opengl.GLES20;
import androidx.annotation.Nullable;
import io.agora.base.JavaI010Buffer;
import io.agora.base.JavaI420Buffer;
import io.agora.base.VideoFrame;
import io.agora.base.internal.CalledByNative;
import io.agora.base.internal.JniCommon;
import io.agora.base.internal.Logging;
import io.agora.base.internal.ThreadUtils;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public class YuvConverter {
    private static final int ANDROID_MATRIX_LENGTH = 9;
    private static final boolean DEBUG = false;
    private static final String FRAGMENT_SHADER = "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n";
    private static final String TAG = "YuvConverter";
    private static boolean enableHardwareBuffer = false;
    private static boolean enablePboOpt = true;
    private final List<YuvConverterStats> convertStatsList;
    private long convertTimeCounter;
    private long convertTimeInNS;
    private final GlGenericDrawer drawer;
    private final GlRectDrawer drawer10bit;
    private Matrix formerTextureMatrix;
    private final GPUPBOUtil gpupboUtil;
    private final HardwareBufferHelper hardwareBufferHelper;
    private final GlTextureFrameBuffer i010TextureFrameBuffer;
    private final GlTextureFrameBuffer i420TextureFrameBuffer;
    private int maxTextureSize;
    private final ShaderCallbacks shaderCallbacks;
    private final ThreadUtils.ThreadChecker threadChecker;
    private static final AtomicBoolean mIsNeedForceResetPbo = new AtomicBoolean(false);
    private static boolean enableConvertPerLog = false;
    private static boolean enableReportYuvConvertStats = true;

    /* JADX INFO: renamed from: io.agora.base.internal.video.YuvConverter$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        static final /* synthetic */ int[] $SwitchMap$io$agora$base$VideoFrame$TextureBuffer$Type;

        static {
            int[] iArr = new int[VideoFrame.TextureBuffer.Type.values().length];
            $SwitchMap$io$agora$base$VideoFrame$TextureBuffer$Type = iArr;
            try {
                iArr[VideoFrame.TextureBuffer.Type.OES.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$io$agora$base$VideoFrame$TextureBuffer$Type[VideoFrame.TextureBuffer.Type.RGB.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static class ShaderCallbacks implements GlGenericDrawer.ShaderCallbacks {
        private float[] coeffs;
        private int coeffsLoc;
        private VideoFrame.ColorSpace colorSpace;
        private float stepSize;
        private int xUnitLoc;
        private static final float[] Y_COEFFS_BIT601_LIMIT = {0.256788f, 0.504129f, 0.0979059f, 0.0627451f};
        private static final float[] U_COEFFS_BIT601_LIMIT = {-0.148223f, -0.290993f, 0.439216f, 0.501961f};
        private static final float[] V_COEFFS_BIT601_LIMIT = {0.439216f, -0.367788f, -0.0714274f, 0.501961f};
        private static final float[] Y_COEFFS_BIT601_FULL = {0.299f, 0.587f, 0.114f, 0.0f};
        private static final float[] U_COEFFS_BIT601_FULL = {-0.168736f, -0.331264f, 0.5f, 0.5f};
        private static final float[] V_COEFFS_BIT601_FULL = {0.5f, -0.418688f, -0.0813124f, 0.5f};
        private static final float[] Y_COEFFS_BIT709_LIMIT = {0.183f, 0.614f, 0.062f, 0.0627451f};
        private static final float[] U_COEFFS_BIT709_LIMIT = {-0.101f, -0.339f, 0.439f, 0.5f};
        private static final float[] V_COEFFS_BIT709_LIMIT = {0.439f, -0.399f, -0.04f, 0.5f};
        private static final float[] Y_COEFFS_BIT709_FULL = {0.2126f, 0.7154f, 0.072f, 0.0f};
        private static final float[] U_COEFFS_BIT709_FULL = {-0.1145f, -0.3855f, 0.5f, 0.5f};
        private static final float[] V_COEFFS_BIT709_FULL = {0.5f, -0.4543f, -0.0457f, 0.5f};
        private static final float[] Y_BT2020_FULL = {0.2627f, 0.678f, 0.0593f, 0.0f};
        private static final float[] U_BT2020_FULL = {-0.1396f, -0.3604f, 0.5f, 0.5f};
        private static final float[] V_BT2020_FULL = {0.5f, -0.4598f, -0.0402f, 0.5f};

        private ShaderCallbacks() {
            this.colorSpace = new WrappedNativeColorSpace(VideoFrame.ColorSpace.Range.Full.getRange(), VideoFrame.ColorSpace.Matrix.SMPTE170M.getMatrix(), VideoFrame.ColorSpace.Transfer.SMPTE170M.getTransfer(), VideoFrame.ColorSpace.Primary.kSMPTE170M.getPrimary());
        }

        @Override // io.agora.base.internal.video.GlGenericDrawer.ShaderCallbacks
        public void onNewShader(GlShader glShader) {
            this.xUnitLoc = glShader.getUniformLocation("xUnit");
            this.coeffsLoc = glShader.getUniformLocation("coeffs");
        }

        @Override // io.agora.base.internal.video.GlGenericDrawer.ShaderCallbacks
        public void onPrepareShader(GlShader glShader, float[] fArr, int i10, int i11, int i12, int i13) {
            GLES20.glUniform4fv(this.coeffsLoc, 1, this.coeffs, 0);
            int i14 = this.xUnitLoc;
            float f10 = this.stepSize;
            float f11 = i10;
            GLES20.glUniform2f(i14, (fArr[0] * f10) / f11, (f10 * fArr[1]) / f11);
        }

        public void setColorSpace(VideoFrame.ColorSpace colorSpace) {
            if (colorSpace != null) {
                this.colorSpace = colorSpace;
            }
        }

        public void setPlaneU() {
            this.stepSize = 2.0f;
            if (this.colorSpace.getTransfer() == VideoFrame.ColorSpace.Transfer.BT2020_10) {
                this.coeffs = U_BT2020_FULL;
            } else if (this.colorSpace.getRange() == VideoFrame.ColorSpace.Range.Full) {
                this.coeffs = this.colorSpace.getMatrix() == VideoFrame.ColorSpace.Matrix.BT709 ? U_COEFFS_BIT709_FULL : U_COEFFS_BIT601_FULL;
            } else {
                this.coeffs = this.colorSpace.getMatrix() == VideoFrame.ColorSpace.Matrix.BT709 ? U_COEFFS_BIT709_LIMIT : U_COEFFS_BIT601_LIMIT;
            }
        }

        public void setPlaneV() {
            this.stepSize = 2.0f;
            if (this.colorSpace.getTransfer() == VideoFrame.ColorSpace.Transfer.BT2020_10) {
                this.coeffs = V_BT2020_FULL;
            } else if (this.colorSpace.getRange() == VideoFrame.ColorSpace.Range.Full) {
                this.coeffs = this.colorSpace.getMatrix() == VideoFrame.ColorSpace.Matrix.BT709 ? V_COEFFS_BIT709_FULL : V_COEFFS_BIT601_FULL;
            } else {
                this.coeffs = this.colorSpace.getMatrix() == VideoFrame.ColorSpace.Matrix.BT709 ? V_COEFFS_BIT709_LIMIT : V_COEFFS_BIT601_LIMIT;
            }
        }

        public void setPlaneY() {
            this.stepSize = 1.0f;
            if (this.colorSpace.getTransfer() == VideoFrame.ColorSpace.Transfer.BT2020_10) {
                this.coeffs = Y_BT2020_FULL;
            } else if (this.colorSpace.getRange() == VideoFrame.ColorSpace.Range.Full) {
                this.coeffs = this.colorSpace.getMatrix() == VideoFrame.ColorSpace.Matrix.BT709 ? Y_COEFFS_BIT709_FULL : Y_COEFFS_BIT601_FULL;
            } else {
                this.coeffs = this.colorSpace.getMatrix() == VideoFrame.ColorSpace.Matrix.BT709 ? Y_COEFFS_BIT709_LIMIT : Y_COEFFS_BIT601_LIMIT;
            }
        }
    }

    public YuvConverter() {
        ThreadUtils.ThreadChecker threadChecker = new ThreadUtils.ThreadChecker();
        this.threadChecker = threadChecker;
        this.i420TextureFrameBuffer = new GlTextureFrameBuffer(6408);
        ShaderCallbacks shaderCallbacks = new ShaderCallbacks();
        this.shaderCallbacks = shaderCallbacks;
        this.drawer = new GlGenericDrawer(FRAGMENT_SHADER, shaderCallbacks);
        this.i010TextureFrameBuffer = new GlTextureFrameBuffer(34842);
        this.drawer10bit = new GlRectDrawer();
        this.gpupboUtil = new GPUPBOUtil();
        this.formerTextureMatrix = new Matrix();
        this.maxTextureSize = 0;
        this.convertTimeInNS = 0L;
        this.convertTimeCounter = 0L;
        this.convertStatsList = new ArrayList();
        this.hardwareBufferHelper = new HardwareBufferHelper();
        threadChecker.detachThread();
    }

    private boolean checkMaxTextureSize(int i10, int i11) {
        if (this.maxTextureSize == 0) {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(3379, iArr, 0);
            GlUtil.checkNoGLES2Error("glGetIntegerv of max texture size error");
            this.maxTextureSize = iArr[0];
        }
        int i12 = this.maxTextureSize;
        if (i12 >= i10 && i12 >= i11) {
            return false;
        }
        Logging.e(TAG, "reach max texture size width:" + i10 + ", height:" + i11 + ", maxTextureSize:" + this.maxTextureSize);
        return true;
    }

    @CalledByNative
    public static void clearPboBuffer() {
        mIsNeedForceResetPbo.set(true);
    }

    private JavaI010Buffer convert10Texture(VideoFrame.TextureBuffer textureBuffer) {
        this.threadChecker.checkIsOnValidThread();
        int width = textureBuffer.getWidth();
        int height = textureBuffer.getHeight();
        int i10 = ((width + 7) / 8) * 8;
        int i11 = (height + 1) / 2;
        int i12 = height + i11;
        int i13 = i10 / 4;
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        if (checkMaxTextureSize(i13, i12)) {
            return null;
        }
        this.i010TextureFrameBuffer.setSize(i13, i12);
        this.shaderCallbacks.setColorSpace(new WrappedNativeColorSpace(VideoFrame.ColorSpace.Range.Full.getRange(), VideoFrame.ColorSpace.Matrix.BT2020_CL.getMatrix(), VideoFrame.ColorSpace.Transfer.BT2020_10.getTransfer(), VideoFrame.ColorSpace.Primary.kBT2020.getPrimary()));
        GLES20.glBindFramebuffer(36160, this.i010TextureFrameBuffer.getFrameBufferId());
        GlUtil.checkNoGLES2Error("glBindFramebuffer");
        this.shaderCallbacks.setPlaneY();
        VideoFrameDrawer.drawTexture(this.drawer, textureBuffer, 0, matrix, width, height, 0, 0, i13, height, 0);
        this.shaderCallbacks.setPlaneU();
        int i14 = i13 / 2;
        VideoFrameDrawer.drawTexture(this.drawer, textureBuffer, 0, matrix, width, height, 0, height, i14, i11, 0);
        this.shaderCallbacks.setPlaneV();
        VideoFrameDrawer.drawTexture(this.drawer, textureBuffer, 0, matrix, width, height, i14, height, i14, i11, 0);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i10 * i12 * 4);
        GLES20.glReadPixels(0, 0, width, i12, 6408, 5126, byteBufferAllocateDirect);
        GLES20.glBindFramebuffer(36160, 0);
        GlUtil.checkNoGLES2Error("glReadPixels setSize");
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        final ByteBuffer byteBuffer = get10BitBuffer(byteBufferAllocateDirect, width, height, i10, i12);
        int i15 = i10 * height;
        int i16 = i15 * 2;
        int i17 = i15 / 4;
        int i18 = (i15 + i17) * 2;
        byteBuffer.position(0);
        byteBuffer.limit(i16);
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        byteBuffer.position(i16);
        int i19 = i17 * 2;
        byteBuffer.limit(i16 + i19);
        ByteBuffer byteBufferSlice2 = byteBuffer.slice();
        byteBuffer.position(i18);
        byteBuffer.limit(i18 + i19);
        int i20 = i10 / 2;
        return JavaI010Buffer.wrap(width, height, byteBufferSlice, i10, byteBufferSlice2, i20, byteBuffer.slice(), i20, new Runnable() { // from class: io.agora.base.internal.video.YuvConverter.2
            @Override // java.lang.Runnable
            public void run() {
                JniCommon.nativeFreeByteBuffer(byteBuffer);
            }
        });
    }

    private void drawTexture(int i10, VideoFrame.TextureBuffer.Type type, int i11, int i12, int i13) {
        GLES20.glClear(16384);
        int i14 = AnonymousClass3.$SwitchMap$io$agora$base$VideoFrame$TextureBuffer$Type[type.ordinal()];
        if (i14 == 1) {
            this.drawer10bit.drawOes(i10, 0, GlUtil.IDENTITY_MATRIX, i11, i12, 0, 0, i11, i12, i13, VideoFrame.AlphaStitchMode.ALPHA_NO_STITCH.value());
        } else {
            if (i14 != 2) {
                throw new IllegalArgumentException("Unknown texture type.");
            }
            this.drawer10bit.drawRgb(i10, 0, GlUtil.IDENTITY_MATRIX, i11, i12, 0, 0, i11, i12, i13, VideoFrame.AlphaStitchMode.ALPHA_NO_STITCH.value());
        }
        GlUtil.checkNoGLES2Error("yuvconvert.drawFrameBuffer");
    }

    private ByteBuffer get10BitBuffer(ByteBuffer byteBuffer, int i10, int i11, int i12, int i13) {
        int i14 = i12 * i13;
        float[] fArr = new float[i14];
        byteBuffer.asFloatBuffer().get(fArr);
        int i15 = i10 * i11;
        byte[] bArr = new byte[i15 * 2];
        int i16 = (i15 / 4) * 2;
        byte[] bArr2 = new byte[i16];
        byte[] bArr3 = new byte[i16];
        for (int i17 = 0; i17 < i12; i17++) {
            for (int i18 = 0; i18 < i13; i18++) {
                int i19 = (i18 * i12) + i17;
                try {
                    float f10 = fArr[i19];
                    if (i19 < i12 * i11) {
                        short s10 = (short) (f10 * 1024.0f);
                        int i20 = i19 * 2;
                        bArr[i20] = (byte) (s10 & 255);
                        bArr[i20 + 1] = (byte) (s10 >> 8);
                    } else if (i17 < i12 / 2) {
                        short s11 = (short) (f10 * 1024.0f);
                        int i21 = (((i18 - i11) * (i12 / 2)) + i17) * 2;
                        bArr2[i21] = (byte) (s11 & 255);
                        bArr2[i21 + 1] = (byte) (s11 >> 8);
                    } else {
                        short s12 = (short) (f10 * 1024.0f);
                        int i22 = ((((i18 - i11) * (i12 / 2)) + i17) - (i12 / 2)) * 2;
                        bArr3[i22] = (byte) (s12 & 255);
                        bArr3[i22 + 1] = (byte) (s12 >> 8);
                    }
                } catch (Exception e10) {
                    throw new RuntimeException(e10);
                }
            }
        }
        ByteBuffer byteBufferNativeAllocateByteBuffer = JniCommon.nativeAllocateByteBuffer(i14 * 2);
        byteBufferNativeAllocateByteBuffer.put(bArr);
        byteBufferNativeAllocateByteBuffer.put(bArr2);
        byteBufferNativeAllocateByteBuffer.put(bArr3);
        byteBufferNativeAllocateByteBuffer.flip();
        return byteBufferNativeAllocateByteBuffer;
    }

    private YuvConverterStats getYuvConverterStats(int i10, int i11, YuvConverterStats.YuvConvertMethod yuvConvertMethod) {
        YuvConverterStats yuvConverterStats = null;
        for (YuvConverterStats yuvConverterStats2 : this.convertStatsList) {
            if (yuvConverterStats2.getWidth() == i10 && yuvConverterStats2.getHeight() == i11 && yuvConverterStats2.getMethod() == yuvConvertMethod.value) {
                yuvConverterStats = yuvConverterStats2;
            }
        }
        if (yuvConverterStats != null) {
            return yuvConverterStats;
        }
        YuvConverterStats yuvConverterStats3 = new YuvConverterStats(i10, i11, yuvConvertMethod);
        this.convertStatsList.add(yuvConverterStats3);
        return yuvConverterStats3;
    }

    public static native void nativeReportYuvConvertStats(YuvConverterStats yuvConverterStats);

    @CalledByNative
    public static void setEnableConvertPerLog(boolean z10) {
        enableConvertPerLog = z10;
    }

    @CalledByNative
    public static void setEnableConvertReport(boolean z10) {
        enableReportYuvConvertStats = z10;
    }

    @CalledByNative
    public static void setEnableHardwareBuffer(boolean z10) {
        enableHardwareBuffer = z10;
    }

    @CalledByNative
    public static void setEnablePboOpt(boolean z10) {
        enablePboOpt = z10;
    }

    public VideoFrame.I420Buffer convert(VideoFrame.TextureBuffer textureBuffer) {
        return convert(textureBuffer, null);
    }

    public JavaI010Buffer convertI010(VideoFrame.TextureBuffer textureBuffer) {
        if (HdrUtil.isSupportedEGL3()) {
            return convert10Texture(textureBuffer);
        }
        return null;
    }

    public void release() {
        this.threadChecker.checkIsOnValidThread();
        this.drawer.release();
        this.i420TextureFrameBuffer.release();
        this.gpupboUtil.release();
        this.threadChecker.detachThread();
        this.convertStatsList.clear();
        this.hardwareBufferHelper.release();
    }

    public VideoFrame.I420Buffer convert(VideoFrame.TextureBuffer textureBuffer, @Nullable VideoFrame.ColorSpace colorSpace) {
        boolean z10;
        this.threadChecker.checkIsOnValidThread();
        int width = textureBuffer.getWidth();
        int height = textureBuffer.getHeight();
        int i10 = ((width + 7) / 8) * 8;
        int i11 = (height + 1) / 2;
        int i12 = height + i11;
        int i13 = i10 / 4;
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        if (checkMaxTextureSize(i13, i12)) {
            return null;
        }
        boolean z11 = !textureBuffer.getTransformMatrix().equals(this.formerTextureMatrix);
        boolean z12 = enableHardwareBuffer && this.hardwareBufferHelper.prepare(i13, i12, 1, 259L, z11);
        if (z12) {
            this.i420TextureFrameBuffer.bindTexture(this.hardwareBufferHelper.getOesTextureId(), 36197, i13, i12, z11);
        } else {
            this.i420TextureFrameBuffer.setSize(i13, i12);
        }
        GLES20.glBindFramebuffer(36160, this.i420TextureFrameBuffer.getFrameBufferId());
        GlUtil.checkNoGLES2Error("glBindFramebuffer");
        this.shaderCallbacks.setColorSpace(colorSpace);
        this.shaderCallbacks.setPlaneY();
        VideoFrameDrawer.drawTexture(this.drawer, textureBuffer, 0, matrix, width, height, 0, 0, i13, height, 0);
        this.shaderCallbacks.setPlaneU();
        int i14 = i13 / 2;
        VideoFrameDrawer.drawTexture(this.drawer, textureBuffer, 0, matrix, width, height, 0, height, i14, i11, 0);
        this.shaderCallbacks.setPlaneV();
        VideoFrameDrawer.drawTexture(this.drawer, textureBuffer, 0, matrix, width, height, i14, height, i14, i11, 0);
        final ByteBuffer byteBufferNativeAllocateByteBuffer = JniCommon.nativeAllocateByteBuffer(i10 * i12);
        long jNanoTime = (enableConvertPerLog || enableReportYuvConvertStats) ? System.nanoTime() : 0L;
        boolean z13 = z12 && this.hardwareBufferHelper.readFrame(0, 0, this.i420TextureFrameBuffer.getWidth(), this.i420TextureFrameBuffer.getHeight(), byteBufferNativeAllocateByteBuffer);
        if (z13) {
            z10 = false;
        } else {
            boolean z14 = enablePboOpt && this.gpupboUtil.readFrame(0, 0, this.i420TextureFrameBuffer.getWidth(), this.i420TextureFrameBuffer.getHeight(), z11, 6408, 5121, byteBufferNativeAllocateByteBuffer, mIsNeedForceResetPbo.get());
            AtomicBoolean atomicBoolean = mIsNeedForceResetPbo;
            if (atomicBoolean.get()) {
                atomicBoolean.set(false);
            }
            if (!z14) {
                GLES20.glReadPixels(0, 0, this.i420TextureFrameBuffer.getWidth(), this.i420TextureFrameBuffer.getHeight(), 6408, 5121, byteBufferNativeAllocateByteBuffer);
            }
            z10 = z14;
        }
        try {
            float[] fArr = new float[9];
            textureBuffer.getTransformMatrix().getValues(fArr);
            this.formerTextureMatrix.setValues(fArr);
            if (enableConvertPerLog) {
                long jNanoTime2 = System.nanoTime() - jNanoTime;
                long j10 = this.convertTimeInNS;
                if (j10 == 0) {
                    this.convertTimeInNS = jNanoTime2;
                } else {
                    this.convertTimeInNS = (long) ((j10 + jNanoTime2) / 2.0d);
                }
                long j11 = this.convertTimeCounter + 1;
                this.convertTimeCounter = j11;
                if (j11 % 100 == 0) {
                    this.convertTimeCounter = 0L;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("pbo ");
                    sb2.append(z10 ? "YES" : "NO");
                    sb2.append(", avg timing for read pixel, ");
                    sb2.append(this.convertTimeInNS);
                    sb2.append(" ns");
                    Logging.w(TAG, sb2.toString());
                }
            }
            if (enableReportYuvConvertStats) {
                long jNanoTime3 = System.nanoTime() - jNanoTime;
                YuvConverterStats.YuvConvertMethod yuvConvertMethod = z10 ? YuvConverterStats.YuvConvertMethod.PBO : YuvConverterStats.YuvConvertMethod.GL_READ_PIXELS;
                if (z13) {
                    yuvConvertMethod = YuvConverterStats.YuvConvertMethod.HARDWARE_BUFFER;
                }
                YuvConverterStats yuvConverterStats = getYuvConverterStats(width, height, yuvConvertMethod);
                if (yuvConverterStats.stats((int) (jNanoTime3 / 1000))) {
                    nativeReportYuvConvertStats(yuvConverterStats);
                }
            }
            GlUtil.checkNoGLES2Error("YuvConverter.convert");
            GLES20.glBindFramebuffer(36160, 0);
            int i15 = i10 * height;
            int i16 = i10 / 2;
            int i17 = i15 + i16;
            byteBufferNativeAllocateByteBuffer.position(0);
            byteBufferNativeAllocateByteBuffer.limit(i15);
            ByteBuffer byteBufferSlice = byteBufferNativeAllocateByteBuffer.slice();
            byteBufferNativeAllocateByteBuffer.position(i15);
            int i18 = ((i11 - 1) * i10) + i16;
            byteBufferNativeAllocateByteBuffer.limit(i15 + i18);
            ByteBuffer byteBufferSlice2 = byteBufferNativeAllocateByteBuffer.slice();
            byteBufferNativeAllocateByteBuffer.position(i17);
            byteBufferNativeAllocateByteBuffer.limit(i17 + i18);
            return JavaI420Buffer.wrap(width, height, byteBufferSlice, i10, byteBufferSlice2, i10, byteBufferNativeAllocateByteBuffer.slice(), i10, new Runnable() { // from class: io.agora.base.internal.video.YuvConverter.1
                @Override // java.lang.Runnable
                public void run() {
                    JniCommon.nativeFreeByteBuffer(byteBufferNativeAllocateByteBuffer);
                }
            });
        } catch (Exception e10) {
            JniCommon.nativeFreeByteBuffer(byteBufferNativeAllocateByteBuffer);
            Logging.w(TAG, "convert error: " + e10.getMessage());
            return null;
        }
    }
}
