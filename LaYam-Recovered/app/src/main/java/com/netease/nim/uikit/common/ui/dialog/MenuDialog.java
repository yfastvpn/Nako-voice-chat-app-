package com.netease.nim.uikit.common.ui.dialog;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class MenuDialog extends Dialog implements View.OnClickListener {
    private final List<String> btnNames;
    private final MenuDialogOnButtonClickListener clickListener;
    private final Context context;
    private int invalidSelectIndex;
    private List<View> itemViews;
    private LinearLayout itemsRootView;
    private int preSelectIndex;
    private ViewGroup rootView;
    private int selectIndex;
    private boolean selectMode;

    public interface MenuDialogOnButtonClickListener {
        void onButtonClick(String str);
    }

    public MenuDialog(Context context, List<String> list, MenuDialogOnButtonClickListener menuDialogOnButtonClickListener) {
        super(context, R.style.dialog_default_style);
        this.selectMode = false;
        this.selectIndex = -1;
        this.invalidSelectIndex = -1;
        this.preSelectIndex = -1;
        this.context = context;
        this.btnNames = list;
        this.clickListener = menuDialogOnButtonClickListener;
    }

    private void selectItem() {
        int i10;
        List<View> list;
        if (!this.selectMode || (i10 = this.selectIndex) < 0 || i10 >= this.btnNames.size() || (list = this.itemViews) == null || list.isEmpty()) {
            return;
        }
        int i11 = 0;
        while (i11 < this.itemViews.size()) {
            this.itemViews.get(i11).findViewById(R.id.menu_select_icon).setVisibility(this.selectIndex == i11 ? 0 : 8);
            i11++;
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int iIntValue = ((Integer) view.getTag()).intValue();
        if (this.selectMode && iIntValue != this.invalidSelectIndex) {
            this.preSelectIndex = this.selectIndex;
            this.selectIndex = iIntValue;
            selectItem();
        }
        String str = this.btnNames.get(iIntValue);
        MenuDialogOnButtonClickListener menuDialogOnButtonClickListener = this.clickListener;
        if (menuDialogOnButtonClickListener != null) {
            menuDialogOnButtonClickListener.onButtonClick(str);
        }
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setLayout(-1, -1);
        ViewGroup viewGroup = (ViewGroup) View.inflate(this.context, R.layout.nim_menu_dialog, null);
        this.rootView = viewGroup;
        this.itemsRootView = (LinearLayout) viewGroup.findViewById(R.id.menu_dialog_items_root);
        if (this.selectMode) {
            this.itemViews = new ArrayList();
        }
        for (int i10 = 0; i10 < this.btnNames.size(); i10++) {
            View viewInflate = View.inflate(this.context, R.layout.nim_menu_dialog_item, null);
            ((TextView) viewInflate.findViewById(R.id.menu_button)).setText(this.btnNames.get(i10));
            viewInflate.setTag(Integer.valueOf(i10));
            viewInflate.setOnClickListener(this);
            if (this.selectMode) {
                this.itemViews.add(viewInflate);
            }
            this.itemsRootView.addView(viewInflate);
        }
        selectItem();
        this.rootView.setOnClickListener(new View.OnClickListener() { // from class: com.netease.nim.uikit.common.ui.dialog.MenuDialog.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                MenuDialog.this.dismiss();
            }
        });
        setContentView(this.rootView);
    }

    public void undoLastSelect() {
        int i10;
        if (!this.selectMode || (i10 = this.preSelectIndex) < 0 || i10 >= this.btnNames.size()) {
            return;
        }
        this.selectIndex = this.preSelectIndex;
        selectItem();
    }

    public MenuDialog(Context context, List<String> list, int i10, int i11, MenuDialogOnButtonClickListener menuDialogOnButtonClickListener) {
        this(context, list, menuDialogOnButtonClickListener);
        if (i10 < 0 || i10 >= list.size()) {
            return;
        }
        this.selectMode = true;
        this.selectIndex = i10;
        this.preSelectIndex = i10;
        this.invalidSelectIndex = i11;
    }
}
