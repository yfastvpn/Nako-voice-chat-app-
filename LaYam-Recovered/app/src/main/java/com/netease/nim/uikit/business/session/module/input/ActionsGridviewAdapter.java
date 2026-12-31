package com.netease.nim.uikit.business.session.module.input;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.business.session.actions.BaseAction;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ActionsGridviewAdapter extends BaseAdapter {
    private final List<BaseAction> baseActions;
    private final Context context;

    public ActionsGridviewAdapter(Context context, List<BaseAction> list) {
        this.context = context;
        this.baseActions = list;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.baseActions.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int i10) {
        return this.baseActions.get(i10);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i10) {
        return i10;
    }

    @Override // android.widget.Adapter
    public View getView(int i10, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(this.context).inflate(R.layout.nim_actions_item_layout, (ViewGroup) null);
        }
        BaseAction baseAction = this.baseActions.get(i10);
        view.findViewById(R.id.imageView).setBackgroundResource(baseAction.getIconResId());
        ((TextView) view.findViewById(R.id.textView)).setText(this.context.getString(baseAction.getTitleId()));
        return view;
    }
}
