package g2;

import android.view.View;
import android.view.ViewGroup;
import com.chad.library.adapter.base.viewholder.BaseViewHolder;
import kotlin.jvm.internal.p;
import y1.c;
import y1.d;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends u3.b {
    @Override // u3.b
    public View b(BaseViewHolder holder) {
        p.h(holder, "holder");
        return holder.getView(c.load_more_load_complete_view);
    }

    @Override // u3.b
    public View c(BaseViewHolder holder) {
        p.h(holder, "holder");
        return holder.getView(c.load_more_load_end_view);
    }

    @Override // u3.b
    public View d(BaseViewHolder holder) {
        p.h(holder, "holder");
        return holder.getView(c.load_more_load_fail_view);
    }

    @Override // u3.b
    public View e(BaseViewHolder holder) {
        p.h(holder, "holder");
        return holder.getView(c.load_more_loading_view);
    }

    @Override // u3.b
    public View f(ViewGroup parent) {
        p.h(parent, "parent");
        return x3.a.a(parent, d.brvah_quick_view_load_more_diy);
    }
}
