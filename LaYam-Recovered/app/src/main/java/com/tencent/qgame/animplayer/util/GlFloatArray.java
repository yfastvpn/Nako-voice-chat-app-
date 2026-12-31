package com.tencent.qgame.animplayer.util;

import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class GlFloatArray {
    private final float[] array;
    private FloatBuffer floatBuffer;

    public GlFloatArray() {
        float[] fArr = new float[8];
        this.array = fArr;
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        p.d(floatBufferPut, "ByteBuffer\n            .…)\n            .put(array)");
        this.floatBuffer = floatBufferPut;
    }

    public final float[] getArray() {
        return this.array;
    }

    public final void setArray(float[] array) {
        p.i(array, "array");
        this.floatBuffer.position(0);
        this.floatBuffer.put(array);
    }

    public final void setVertexAttribPointer(int i10) {
        this.floatBuffer.position(0);
        GLES20.glVertexAttribPointer(i10, 2, 5126, false, 0, (Buffer) this.floatBuffer);
        GLES20.glEnableVertexAttribArray(i10);
    }
}
