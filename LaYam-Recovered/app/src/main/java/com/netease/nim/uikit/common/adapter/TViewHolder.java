package com.netease.nim.uikit.common.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TViewHolder implements IScrollStateListener {
    protected TAdapter adapter;
    protected Context context;
    protected Fragment fragment;
    protected int position;
    protected View view;

    public void destory() {
    }

    public <T extends View> T findView(int i10) {
        return (T) this.view.findViewById(i10);
    }

    public TAdapter getAdapter() {
        return this.adapter;
    }

    public abstract int getResId();

    public View getView(LayoutInflater layoutInflater) {
        this.view = layoutInflater.inflate(getResId(), (ViewGroup) null);
        inflate();
        return this.view;
    }

    public abstract void inflate();

    public boolean isFirstItem() {
        return this.position == 0;
    }

    public boolean isLastItem() {
        return this.position == this.adapter.getCount() - 1;
    }

    public boolean mutable() {
        return this.adapter.isMutable();
    }

    @Override // com.netease.nim.uikit.common.adapter.IScrollStateListener
    public void onImmutable() {
    }

    @Override // com.netease.nim.uikit.common.adapter.IScrollStateListener
    public void reclaim() {
    }

    public abstract void refresh(Object obj);

    public void setAdapter(TAdapter tAdapter) {
        this.adapter = tAdapter;
    }

    public void setContext(Context context) {
        this.context = context;
    }

    public void setFragment(Fragment fragment) {
        this.fragment = fragment;
    }

    public void setPosition(int i10) {
        this.position = i10;
    }
}
