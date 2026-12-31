package com.netease.nim.uikit.common.adapter;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public class HybridAdapter extends BaseAdapter {
    private final Hybrid[] hybrids;

    public static abstract class Hybrid<T> {
        protected static final int VIEW_TYPE_INVALID = -1;
        private boolean disabled;
        private OnItemClickListener listener;

        public Hybrid() {
            this(null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleClick(boolean z10, View view, int i10, Object obj) {
            OnItemClickListener onItemClickListener = this.listener;
            if (onItemClickListener == null) {
                return;
            }
            if (z10) {
                onItemClickListener.onLongClick(view, i10, obj);
            } else {
                onItemClickListener.onClick(view, i10, obj);
            }
        }

        public void bindViewHolder(DataFreeViewHolder<T> dataFreeViewHolder, T t10) {
            dataFreeViewHolder.bindViewHolder(t10);
        }

        public final void enable(boolean z10) {
            this.disabled = !z10;
        }

        public abstract T getData(int i10);

        public abstract int getItemCount();

        public abstract int getItemViewType(int i10);

        public boolean isEmpty() {
            return getItemCount() == 0;
        }

        public abstract void onBindViewHolder(DataFreeViewHolder<T> dataFreeViewHolder, int i10);

        public abstract DataFreeViewHolder<T> onCreateViewHolder(ViewGroup viewGroup, int i10);

        public final void setOnItemClickListener(OnItemClickListener onItemClickListener) {
            this.listener = onItemClickListener;
        }

        public Hybrid(OnItemClickListener onItemClickListener) {
            this.listener = onItemClickListener;
        }
    }

    public HybridAdapter(final Hybrid... hybridArr) {
        super(null);
        super.setOnItemClickListener(new OnItemClickListener() { // from class: com.netease.nim.uikit.common.adapter.HybridAdapter.1
            @Override // com.netease.nim.uikit.common.adapter.OnItemClickListener
            public void onClick(View view, int i10, Object obj) {
                HybridAdapter.this.handleClick(false, view, i10, obj);
            }

            @Override // com.netease.nim.uikit.common.adapter.OnItemClickListener
            public boolean onLongClick(View view, int i10, Object obj) {
                HybridAdapter.this.handleClick(true, view, i10, obj);
                return false;
            }
        });
        this.hybrids = hybridArr;
        setDelegate(new BaseDelegate() { // from class: com.netease.nim.uikit.common.adapter.HybridAdapter.2
            @Override // com.netease.nim.uikit.common.adapter.BaseDelegate
            public int getItemViewType(Object obj, int i10) {
                return 0;
            }

            @Override // com.netease.nim.uikit.common.adapter.BaseDelegate
            public BaseViewHolder onCreateViewHolder(ViewGroup viewGroup, int i10) {
                int i11 = i10 >> 16;
                int i12 = i10 & 65535;
                if (i11 < 0) {
                    return null;
                }
                Hybrid[] hybridArr2 = hybridArr;
                if (i11 >= hybridArr2.length) {
                    return null;
                }
                return hybridArr2[i11].onCreateViewHolder(viewGroup, i12);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleClick(boolean z10, View view, int i10, Object obj) {
        for (Hybrid hybrid : this.hybrids) {
            if (!hybrid.disabled) {
                int itemCount = hybrid.getItemCount();
                if (i10 < itemCount) {
                    hybrid.handleClick(z10, view, i10, obj);
                    return;
                }
                i10 -= itemCount;
            }
        }
    }

    public static Hybrid[] make(Hybrid hybrid, Hybrid[] hybridArr, Hybrid[] hybridArr2) {
        int length;
        Hybrid[] hybridArr3 = new Hybrid[(hybridArr != null ? hybridArr.length : 0) + 1 + (hybridArr2 != null ? hybridArr2.length : 0)];
        if (hybridArr != null) {
            System.arraycopy(hybridArr, 0, hybridArr3, 0, hybridArr.length);
            length = hybridArr.length;
        } else {
            length = 0;
        }
        int i10 = length + 1;
        hybridArr3[length] = hybrid;
        if (hybridArr2 != null) {
            System.arraycopy(hybridArr2, 0, hybridArr3, i10, hybridArr2.length);
        }
        return hybridArr3;
    }

    @Override // com.netease.nim.uikit.common.adapter.BaseAdapter
    public final Object getData(int i10) {
        for (Hybrid hybrid : this.hybrids) {
            if (!hybrid.disabled) {
                int itemCount = hybrid.getItemCount();
                if (i10 < itemCount) {
                    return hybrid.getData(i10);
                }
                i10 -= itemCount;
            }
        }
        return null;
    }

    public final int getHybridOffset(Hybrid hybrid) {
        int itemCount = 0;
        for (Hybrid hybrid2 : this.hybrids) {
            if (!hybrid2.disabled) {
                if (hybrid2 == hybrid) {
                    return itemCount;
                }
                itemCount += hybrid2.getItemCount();
            }
        }
        return -1;
    }

    @Override // com.netease.nim.uikit.common.adapter.BaseAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        int itemCount = 0;
        for (Hybrid hybrid : this.hybrids) {
            if (!hybrid.disabled) {
                itemCount += hybrid.getItemCount();
            }
        }
        return itemCount;
    }

    @Override // com.netease.nim.uikit.common.adapter.BaseAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i10) {
        int i11 = 0;
        while (true) {
            Hybrid[] hybridArr = this.hybrids;
            if (i11 >= hybridArr.length) {
                return -1;
            }
            Hybrid hybrid = hybridArr[i11];
            if (!hybrid.disabled) {
                int itemCount = hybrid.getItemCount();
                if (i10 < itemCount) {
                    return (hybrid.getItemViewType(i10) & 65535) | (i11 << 16);
                }
                i10 -= itemCount;
            }
            i11++;
        }
    }

    @Override // com.netease.nim.uikit.common.adapter.BaseAdapter
    public void onBindViewHolder(BaseViewHolder baseViewHolder, int i10) {
        for (Hybrid hybrid : this.hybrids) {
            if (!hybrid.disabled) {
                int itemCount = hybrid.getItemCount();
                if (i10 < itemCount) {
                    hybrid.onBindViewHolder((DataFreeViewHolder) baseViewHolder, i10);
                    listenClick(baseViewHolder);
                    return;
                }
                i10 -= itemCount;
            }
        }
        super.onBindViewHolder(baseViewHolder, i10);
    }

    @Override // com.netease.nim.uikit.common.adapter.BaseAdapter
    public final void setOnItemClickListener(OnItemClickListener onItemClickListener) {
    }
}
