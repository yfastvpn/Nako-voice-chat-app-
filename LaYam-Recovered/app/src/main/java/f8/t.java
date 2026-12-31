package f8;

import com.google.android.gms.measurement.internal.zzau;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Iterator f27522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ zzau f27523b;

    public t(zzau zzauVar) {
        this.f27523b = zzauVar;
        this.f27522a = zzauVar.f19197a.keySet().iterator();
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String next() {
        return (String) this.f27522a.next();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f27522a.hasNext();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
