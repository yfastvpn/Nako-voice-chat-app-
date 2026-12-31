package razerdp.basepopup;

import android.util.Pair;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public abstract class BaseLazyPopupWindow extends BasePopupWindow {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f30842l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Pair f30843m;

    @Override // razerdp.basepopup.BasePopupWindow
    public void W(View view, boolean z10) {
        if (!this.f30842l) {
            X();
        }
        super.W(view, z10);
    }

    public final void X() {
        this.f30842l = true;
        Pair pair = this.f30843m;
        if (pair == null) {
            k(0, 0);
        } else {
            k(((Integer) pair.first).intValue(), ((Integer) this.f30843m.second).intValue());
            this.f30843m = null;
        }
    }

    @Override // razerdp.basepopup.BasePopupWindow
    public void k(int i10, int i11) {
        if (this.f30842l) {
            super.k(i10, i11);
        }
    }

    @Override // razerdp.basepopup.BasePopupWindow
    public void s(Object obj, int i10, int i11) {
        super.s(obj, i10, i11);
        this.f30843m = Pair.create(Integer.valueOf(i10), Integer.valueOf(i11));
    }
}
