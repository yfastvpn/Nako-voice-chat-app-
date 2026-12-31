package com.netease.nim.uikit.common.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class TAdapter<T> extends android.widget.BaseAdapter implements IViewReclaimer {
    protected final Context context;
    private final TAdapterDelegate delegate;
    private final LayoutInflater inflater;
    private final List<T> items;
    private boolean mutable;
    private Object tag;
    private final Map<Class<?>, Integer> viewTypes = new HashMap(getViewTypeCount());
    private final Set<IScrollStateListener> listeners = new HashSet();

    public TAdapter(Context context, List<T> list, TAdapterDelegate tAdapterDelegate) {
        this.context = context;
        this.items = list;
        this.delegate = tAdapterDelegate;
        this.inflater = LayoutInflater.from(context);
    }

    @Override // android.widget.Adapter
    public int getCount() {
        List<T> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // android.widget.Adapter
    public T getItem(int i10) {
        if (i10 < getCount()) {
            return this.items.get(i10);
        }
        return null;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i10) {
        return i10;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i10) {
        if (getViewTypeCount() == 1) {
            return 0;
        }
        Class<? extends TViewHolder> clsViewHolderAtPosition = this.delegate.viewHolderAtPosition(i10);
        if (this.viewTypes.containsKey(clsViewHolderAtPosition)) {
            return this.viewTypes.get(clsViewHolderAtPosition).intValue();
        }
        int size = this.viewTypes.size();
        if (size >= getViewTypeCount()) {
            return 0;
        }
        this.viewTypes.put(clsViewHolderAtPosition, Integer.valueOf(size));
        return size;
    }

    public List<T> getItems() {
        return this.items;
    }

    public Object getTag() {
        return this.tag;
    }

    @Override // android.widget.Adapter
    public View getView(int i10, View view, ViewGroup viewGroup) {
        return getView(i10, view, viewGroup, true);
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return this.delegate.getViewTypeCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i10) {
        return this.delegate.enabled(i10);
    }

    public boolean isMutable() {
        return this.mutable;
    }

    public void onMutable(boolean z10) {
        boolean z11 = this.mutable && !z10;
        this.mutable = z10;
        if (z11) {
            Iterator<IScrollStateListener> it = this.listeners.iterator();
            while (it.hasNext()) {
                it.next().onImmutable();
            }
            this.listeners.clear();
        }
    }

    @Override // com.netease.nim.uikit.common.adapter.IViewReclaimer
    public void reclaimView(View view) {
        TViewHolder tViewHolder;
        if (view == null || (tViewHolder = (TViewHolder) view.getTag()) == null) {
            return;
        }
        tViewHolder.reclaim();
        this.listeners.remove(tViewHolder);
    }

    public void setTag(Object obj) {
        this.tag = obj;
    }

    public View viewAtPosition(int i10) {
        Exception e10;
        TViewHolder tViewHolderNewInstance;
        try {
            tViewHolderNewInstance = this.delegate.viewHolderAtPosition(i10).newInstance();
            try {
                tViewHolderNewInstance.setAdapter(this);
            } catch (Exception e11) {
                e10 = e11;
                e10.printStackTrace();
            }
        } catch (Exception e12) {
            e10 = e12;
            tViewHolderNewInstance = null;
        }
        View view = tViewHolderNewInstance.getView(this.inflater);
        view.setTag(tViewHolderNewInstance);
        tViewHolderNewInstance.setContext(view.getContext());
        return view;
    }

    public View getView(int i10, View view, ViewGroup viewGroup, boolean z10) {
        if (view == null) {
            view = viewAtPosition(i10);
        }
        TViewHolder tViewHolder = (TViewHolder) view.getTag();
        tViewHolder.setPosition(i10);
        if (z10) {
            try {
                tViewHolder.refresh(getItem(i10));
            } catch (RuntimeException e10) {
                AbsNimLog.e("TAdapter", "refresh viewholder error. " + e10.getMessage());
            }
        }
        this.listeners.add(tViewHolder);
        return view;
    }
}
