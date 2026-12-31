package kotlin.collections;

import java.util.AbstractCollection;
import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends AbstractCollection implements Collection, ge.b {
    public abstract int a();

    @Override // java.util.AbstractCollection, java.util.Collection
    public final /* bridge */ int size() {
        return a();
    }
}
