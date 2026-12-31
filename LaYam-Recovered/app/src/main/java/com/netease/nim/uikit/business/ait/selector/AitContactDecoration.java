package com.netease.nim.uikit.business.ait.selector;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.nim.uikit.common.ui.recyclerview.decoration.DividerItemDecoration;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class AitContactDecoration extends DividerItemDecoration {
    private Set<Integer> ignoreDecorations;

    public AitContactDecoration(Context context, int i10, List<Integer> list) {
        super(context, i10);
        if (list != null) {
            this.ignoreDecorations = new HashSet(list);
        }
    }

    @Override // com.netease.nim.uikit.common.ui.recyclerview.decoration.DividerItemDecoration
    public boolean needDrawDecoration(RecyclerView recyclerView, int i10) {
        if (this.ignoreDecorations == null) {
            return true;
        }
        return !this.ignoreDecorations.contains(Integer.valueOf(recyclerView.getAdapter().getItemViewType(i10)));
    }
}
