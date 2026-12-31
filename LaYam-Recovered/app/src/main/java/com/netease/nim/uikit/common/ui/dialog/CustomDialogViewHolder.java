package com.netease.nim.uikit.common.ui.dialog;

import android.util.Pair;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.adapter.TViewHolder;

/* JADX INFO: loaded from: classes3.dex */
public class CustomDialogViewHolder extends TViewHolder {
    private TextView itemView;

    @Override // com.netease.nim.uikit.common.adapter.TViewHolder
    public int getResId() {
        return R.layout.nim_custom_dialog_list_item;
    }

    @Override // com.netease.nim.uikit.common.adapter.TViewHolder
    public void inflate() {
        this.itemView = (TextView) this.view.findViewById(R.id.custom_dialog_text_view);
    }

    @Override // com.netease.nim.uikit.common.adapter.TViewHolder
    public void refresh(Object obj) {
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            this.itemView.setText((CharSequence) pair.first);
            this.itemView.setTextColor(this.context.getResources().getColor(((Integer) pair.second).intValue()));
        }
    }
}
