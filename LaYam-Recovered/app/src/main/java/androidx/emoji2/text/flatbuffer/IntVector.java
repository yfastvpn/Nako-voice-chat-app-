package androidx.emoji2.text.flatbuffer;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class IntVector extends BaseVector {
    public IntVector __assign(int i10, ByteBuffer byteBuffer) {
        __reset(i10, 4, byteBuffer);
        return this;
    }

    public int get(int i10) {
        return this.f490bb.getInt(__element(i10));
    }

    public long getAsUnsigned(int i10) {
        return ((long) get(i10)) & O0000o0.O000000o;
    }
}
