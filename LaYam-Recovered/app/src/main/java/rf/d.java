package rf;

import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements e {
    public abstract InputStream b();

    @Override // rf.e
    public void close() {
        sf.b.d().a();
    }

    @Override // rf.e
    public InputStream open() {
        return b();
    }
}
