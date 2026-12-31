package com.chad.library.adapter.base.diff;

import androidx.recyclerview.widget.DiffUtil;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class BrvahAsyncDiffer$submitList$1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BrvahAsyncDiffer f15810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f15811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f15812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f15813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Runnable f15814e;

    public static final class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ DiffUtil.DiffResult f15816b;

        public a(DiffUtil.DiffResult diffResult) {
            this.f15816b = diffResult;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i10 = BrvahAsyncDiffer$submitList$1.this.f15810a.f15806e;
            BrvahAsyncDiffer$submitList$1 brvahAsyncDiffer$submitList$1 = BrvahAsyncDiffer$submitList$1.this;
            if (i10 == brvahAsyncDiffer$submitList$1.f15813d) {
                brvahAsyncDiffer$submitList$1.f15810a.e(brvahAsyncDiffer$submitList$1.f15812c, this.f15816b, brvahAsyncDiffer$submitList$1.f15814e);
            }
        }
    }

    public BrvahAsyncDiffer$submitList$1(BrvahAsyncDiffer brvahAsyncDiffer, List list, List list2, int i10, Runnable runnable) {
        this.f15810a = brvahAsyncDiffer;
        this.f15811b = list;
        this.f15812c = list2;
        this.f15813d = i10;
        this.f15814e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: com.chad.library.adapter.base.diff.BrvahAsyncDiffer$submitList$1$result$1
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areContentsTheSame(int i10, int i11) {
                Object obj = this.f15817a.f15811b.get(i10);
                Object obj2 = this.f15817a.f15812c.get(i11);
                if (obj != null && obj2 != null) {
                    return this.f15817a.f15810a.f15808g.b().areContentsTheSame(obj, obj2);
                }
                if (obj == null && obj2 == null) {
                    return true;
                }
                throw new AssertionError();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areItemsTheSame(int i10, int i11) {
                Object obj = this.f15817a.f15811b.get(i10);
                Object obj2 = this.f15817a.f15812c.get(i11);
                if (obj == null || obj2 == null) {
                    return obj == null && obj2 == null;
                }
                return this.f15817a.f15810a.f15808g.b().areItemsTheSame(obj, obj2);
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public Object getChangePayload(int i10, int i11) {
                Object obj = this.f15817a.f15811b.get(i10);
                Object obj2 = this.f15817a.f15812c.get(i11);
                if (obj == null || obj2 == null) {
                    throw new AssertionError();
                }
                return this.f15817a.f15810a.f15808g.b().getChangePayload(obj, obj2);
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getNewListSize() {
                return this.f15817a.f15812c.size();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getOldListSize() {
                return this.f15817a.f15811b.size();
            }
        });
        p.d(diffResultCalculateDiff, "DiffUtil.calculateDiff(o…         }\n            })");
        this.f15810a.f15803b.execute(new a(diffResultCalculateDiff));
    }
}
