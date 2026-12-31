package com.netease.nim.uikit.common.adapter;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class BaseAdapter<T> extends RecyclerView.Adapter<BaseViewHolder> {
    public List<T> dataList;
    private BaseDelegate delegate;
    public OnItemClickListener listener;
    private final View.OnClickListener mClickListenerMediator;
    private final View.OnLongClickListener mLongClickListenerMediator;

    public BaseAdapter(List<T> list) {
        this(list, null);
    }

    private void checkData(List<T> list) {
        if (list == null) {
            list = new ArrayList<>(0);
        }
        this.dataList = list;
    }

    public static int getViewHolderAdapterPosition(View view) {
        if (view == null) {
            return -1;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof RecyclerView) {
            return ((RecyclerView) parent).getChildAdapterPosition(view);
        }
        return -1;
    }

    public void appendDataAndNotify(T t10) {
        if (t10 == null) {
            return;
        }
        this.dataList.add(t10);
        this.delegate.onDataSetChanged();
        notifyDataSetChanged();
    }

    public T getData(int i10) {
        if (i10 >= 0) {
            return this.dataList.get(i10);
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.dataList.size();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i10) {
        return this.delegate.getItemViewType(this.dataList.get(i10), i10);
    }

    public T getLastData() {
        List<T> list = this.dataList;
        if (list == null || list.size() <= 0) {
            return null;
        }
        List<T> list2 = this.dataList;
        return list2.get(list2.size() - 1);
    }

    public void insertHeadDataAndNotify(T t10) {
        if (t10 == null) {
            return;
        }
        this.dataList.add(0, t10);
        this.delegate.onDataSetChanged();
        notifyDataSetChanged();
    }

    public boolean isEmpty() {
        return this.dataList.size() == 0;
    }

    public void listenClick(BaseViewHolder baseViewHolder) {
        if (this.listener == null || !baseViewHolder.isClickable()) {
            return;
        }
        baseViewHolder.itemView.setOnClickListener(this.mClickListenerMediator);
        baseViewHolder.itemView.setOnLongClickListener(this.mLongClickListenerMediator);
    }

    public void removeItem(int i10) {
        this.dataList.remove(i10);
        this.delegate.onDataSetChanged();
        notifyItemRemoved(i10);
    }

    public void setDelegate(BaseDelegate baseDelegate) {
        this.delegate = baseDelegate;
    }

    public void setOnItemClickListener(OnItemClickListener onItemClickListener) {
        this.listener = onItemClickListener;
    }

    public void updateDataAndNotify(List<? extends T> list) {
        this.dataList.clear();
        if (list != null && list.size() > 0) {
            this.dataList.addAll(list);
        }
        this.delegate.onDataSetChanged();
        notifyDataSetChanged();
    }

    public BaseAdapter(List<T> list, OnItemClickListener onItemClickListener) {
        this.mClickListenerMediator = new View.OnClickListener() { // from class: com.netease.nim.uikit.common.adapter.BaseAdapter.1
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                int viewHolderAdapterPosition;
                if (BaseAdapter.this.listener == null || (viewHolderAdapterPosition = BaseAdapter.getViewHolderAdapterPosition(view)) < 0) {
                    return;
                }
                BaseAdapter baseAdapter = BaseAdapter.this;
                baseAdapter.listener.onClick(view, viewHolderAdapterPosition, baseAdapter.getData(viewHolderAdapterPosition));
            }
        };
        this.mLongClickListenerMediator = new View.OnLongClickListener() { // from class: com.netease.nim.uikit.common.adapter.BaseAdapter.2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                int viewHolderAdapterPosition;
                if (BaseAdapter.this.listener == null || (viewHolderAdapterPosition = BaseAdapter.getViewHolderAdapterPosition(view)) < 0) {
                    return false;
                }
                BaseAdapter baseAdapter = BaseAdapter.this;
                return baseAdapter.listener.onLongClick(view, viewHolderAdapterPosition, baseAdapter.getData(viewHolderAdapterPosition));
            }
        };
        checkData(list);
        this.listener = onItemClickListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(BaseViewHolder baseViewHolder, int i10) {
        baseViewHolder.bindViewHolder(this.dataList.get(i10));
        listenClick(baseViewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public BaseViewHolder onCreateViewHolder(ViewGroup viewGroup, int i10) {
        BaseViewHolder baseViewHolderCreateViewHolder = this.delegate.createViewHolder(this, viewGroup, i10);
        baseViewHolderCreateViewHolder.findViews();
        return baseViewHolderCreateViewHolder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewAttachedToWindow(@NonNull BaseViewHolder baseViewHolder) {
        super.onViewAttachedToWindow(baseViewHolder);
        if (baseViewHolder instanceof DetachAwareViewHolder) {
            ((DetachAwareViewHolder) baseViewHolder).onViewAttachedToWindow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(@NonNull BaseViewHolder baseViewHolder) {
        super.onViewDetachedFromWindow(baseViewHolder);
        if (baseViewHolder instanceof DetachAwareViewHolder) {
            ((DetachAwareViewHolder) baseViewHolder).onViewDetachedFromWindow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(@NonNull BaseViewHolder baseViewHolder) {
        super.onViewRecycled(baseViewHolder);
        if (baseViewHolder instanceof RecyclerView.RecyclerListener) {
            ((RecyclerView.RecyclerListener) baseViewHolder).onViewRecycled(baseViewHolder);
        }
    }

    public void appendDataAndNotify(List<? extends T> list) {
        this.dataList.addAll(list);
        this.delegate.onDataSetChanged();
        notifyDataSetChanged();
    }
}
