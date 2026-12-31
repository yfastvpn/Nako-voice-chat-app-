package v8;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements e {
    @Override // v8.e
    public Object a(Class cls) {
        r9.b bVarD = d(cls);
        if (bVarD == null) {
            return null;
        }
        return bVarD.get();
    }

    @Override // v8.e
    public Set c(Class cls) {
        return (Set) b(cls).get();
    }
}
