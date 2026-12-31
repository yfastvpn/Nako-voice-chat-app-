package t6;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends q {
    public p(int i10, int i11, Bundle bundle) {
        super(i10, 2, bundle);
    }

    @Override // t6.q
    public final void a(Bundle bundle) {
        if (bundle.getBoolean("ack", false)) {
            d(null);
        } else {
            c(new r(4, "Invalid response to one way request", null));
        }
    }

    @Override // t6.q
    public final boolean b() {
        return true;
    }
}
