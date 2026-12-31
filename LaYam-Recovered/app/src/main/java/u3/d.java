package u3;

import android.view.View;
import android.view.ViewGroup;
import com.chad.library.adapter.base.viewholder.BaseViewHolder;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends b {
    @Override // u3.b
    public View b(BaseViewHolder holder) {
        p.i(holder, "holder");
        return holder.getView(l3.a.load_more_load_complete_view);
    }

    @Override // u3.b
    public View c(BaseViewHolder holder) {
        p.i(holder, "holder");
        return holder.getView(l3.a.load_more_load_end_view);
    }

    @Override // u3.b
    public View d(BaseViewHolder holder) {
        p.i(holder, "holder");
        return holder.getView(l3.a.load_more_load_fail_view);
    }

    @Override // u3.b
    public View e(BaseViewHolder holder) {
        p.i(holder, "holder");
        return holder.getView(l3.a.load_more_loading_view);
    }

    @Override // u3.b
    public View f(ViewGroup parent) {
        p.i(parent, "parent");
        return x3.a.a(parent, l3.b.brvah_quick_view_load_more);
    }
}
