package u6;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class x extends v {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final WeakReference f31895c = new WeakReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference f31896b;

    public x(byte[] bArr) {
        super(bArr);
        this.f31896b = f31895c;
    }

    @Override // u6.v
    public final byte[] o0() {
        byte[] bArrP0;
        synchronized (this) {
            try {
                bArrP0 = (byte[]) this.f31896b.get();
                if (bArrP0 == null) {
                    bArrP0 = p0();
                    this.f31896b = new WeakReference(bArrP0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrP0;
    }

    public abstract byte[] p0();
}
