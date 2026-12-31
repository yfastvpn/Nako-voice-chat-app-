package com.chad.library.adapter.base.binder;

import android.view.View;
import androidx.viewbinding.ViewBinding;
import com.chad.library.adapter.base.viewholder.BaseViewHolder;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class QuickViewBindingItemBinder$BinderVBHolder<VB extends ViewBinding> extends BaseViewHolder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewBinding f15801a;

    /* JADX WARN: Illegal instructions before constructor call */
    public QuickViewBindingItemBinder$BinderVBHolder(VB viewBinding) {
        p.i(viewBinding, "viewBinding");
        View root = viewBinding.getRoot();
        p.d(root, "viewBinding.root");
        super(root);
        this.f15801a = viewBinding;
    }
}
