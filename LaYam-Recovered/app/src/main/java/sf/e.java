package sf;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements a {
    @Override // sf.a
    public int a() {
        return 1;
    }

    @Override // sf.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public int b(byte[] bArr) {
        return bArr.length;
    }

    @Override // sf.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public byte[] newArray(int i10) {
        return new byte[i10];
    }

    @Override // sf.a
    public String getTag() {
        return "ByteArrayPool";
    }
}
