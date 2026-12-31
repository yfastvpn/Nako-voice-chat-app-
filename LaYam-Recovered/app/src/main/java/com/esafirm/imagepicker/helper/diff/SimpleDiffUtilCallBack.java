package com.esafirm.imagepicker.helper.diff;

import androidx.recyclerview.widget.DiffUtil;
import b5.a;
import fe.p;
import kotlin.jvm.internal.g;

/* JADX INFO: loaded from: classes2.dex */
public final class SimpleDiffUtilCallBack<T> extends DiffUtil.ItemCallback<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f16138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f16139b;

    /* JADX WARN: Multi-variable type inference failed */
    public SimpleDiffUtilCallBack() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
    public boolean areContentsTheSame(Object obj, Object obj2) {
        return ((Boolean) this.f16139b.mo8invoke(obj, obj2)).booleanValue();
    }

    @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
    public boolean areItemsTheSame(Object obj, Object obj2) {
        return ((Boolean) this.f16138a.mo8invoke(obj, obj2)).booleanValue();
    }

    public /* synthetic */ SimpleDiffUtilCallBack(p pVar, p pVar2, int i10, g gVar) {
        this((i10 & 1) != 0 ? new a() : pVar, (i10 & 2) != 0 ? new a() : pVar2);
    }

    public SimpleDiffUtilCallBack(p areItemTheSame, p areContentTheSame) {
        kotlin.jvm.internal.p.h(areItemTheSame, "areItemTheSame");
        kotlin.jvm.internal.p.h(areContentTheSame, "areContentTheSame");
        this.f16138a = areItemTheSame;
        this.f16139b = areContentTheSame;
    }
}
