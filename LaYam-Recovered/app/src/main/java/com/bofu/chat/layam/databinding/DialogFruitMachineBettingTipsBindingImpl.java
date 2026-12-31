package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogFruitMachineBettingTipsBindingImpl extends DialogFruitMachineBettingTipsBinding {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4595g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f4596h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final FrameLayout f4597e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4598f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4596h = sparseIntArray;
        sparseIntArray.put(d.tvContent, 1);
        sparseIntArray.put(d.ivAgree, 2);
        sparseIntArray.put(d.tvCancel, 3);
        sparseIntArray.put(d.tvConfirm, 4);
    }

    public DialogFruitMachineBettingTipsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f4595g, f4596h));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4598f = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4598f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4598f = 1L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i10, Object obj, int i11) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i10, Object obj) {
        return true;
    }

    public DialogFruitMachineBettingTipsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[2], (TextView) objArr[3], (TextView) objArr[4], (TextView) objArr[1]);
        this.f4598f = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f4597e = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
