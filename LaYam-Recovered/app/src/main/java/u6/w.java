package u6;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f31894b;

    public w(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f31894b = bArr;
    }

    @Override // u6.v
    public final byte[] o0() {
        return this.f31894b;
    }
}
