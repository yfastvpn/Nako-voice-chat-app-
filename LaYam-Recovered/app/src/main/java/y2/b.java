package y2;

import j3.j;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class b implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f33185a;

    public b(byte[] bArr) {
        this.f33185a = (byte[]) j.d(bArr);
    }

    @Override // q2.v
    public Class a() {
        return byte[].class;
    }

    @Override // q2.v
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public byte[] get() {
        return this.f33185a;
    }

    @Override // q2.v
    public int getSize() {
        return this.f33185a.length;
    }

    @Override // q2.v
    public void recycle() {
    }
}
