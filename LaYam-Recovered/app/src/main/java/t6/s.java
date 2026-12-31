package t6;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends q {
    public s(int i10, int i11, Bundle bundle) {
        super(i10, 1, bundle);
    }

    @Override // t6.q
    public final void a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("data");
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        d(bundle2);
    }

    @Override // t6.q
    public final boolean b() {
        return false;
    }
}
