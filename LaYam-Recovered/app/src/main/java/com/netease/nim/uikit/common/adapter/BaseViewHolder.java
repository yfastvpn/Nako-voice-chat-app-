package com.netease.nim.uikit.common.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseViewHolder<T> extends RecyclerView.ViewHolder {
    protected RecyclerView.Adapter adapter;
    protected final Context context;
    private T data;
    private final Runnable refreshTask;

    public BaseViewHolder(ViewGroup viewGroup, int i10) {
        this(LayoutInflater.from(viewGroup.getContext()).inflate(i10, viewGroup, false));
    }

    public final void bindViewHolder(T t10) {
        this.data = t10;
        onBindViewHolder(t10);
    }

    public final <V extends View> V findViewById(int i10) {
        return (V) this.itemView.findViewById(i10);
    }

    public abstract void findViews();

    public boolean isClickable() {
        return true;
    }

    public final boolean isFirstItem() {
        return getAdapterPosition() == 0;
    }

    public final boolean isLastItem() {
        return getAdapterPosition() == this.adapter.getItemCount() - 1;
    }

    public abstract void onBindViewHolder(T t10);

    public final void refresh() {
        this.itemView.removeCallbacks(this.refreshTask);
        this.itemView.post(this.refreshTask);
    }

    public BaseViewHolder(View view) {
        super(view);
        this.refreshTask = new Runnable() { // from class: com.netease.nim.uikit.common.adapter.BaseViewHolder.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public void run() {
                BaseViewHolder baseViewHolder = BaseViewHolder.this;
                baseViewHolder.bindViewHolder(baseViewHolder.data);
            }
        };
        this.context = view.getContext();
    }
}
