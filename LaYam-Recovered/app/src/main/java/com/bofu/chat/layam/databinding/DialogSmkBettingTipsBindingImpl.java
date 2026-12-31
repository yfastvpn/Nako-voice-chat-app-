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
public class DialogSmkBettingTipsBindingImpl extends DialogSmkBettingTipsBinding {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5774h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f5775i;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FrameLayout f5776f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5777g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5775i = sparseIntArray;
        sparseIntArray.put(d.ivClose, 1);
        sparseIntArray.put(d.tvContent, 2);
        sparseIntArray.put(d.ivAgree, 3);
        sparseIntArray.put(d.tvCancel, 4);
        sparseIntArray.put(d.tvConfirm, 5);
    }

    public DialogSmkBettingTipsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f5774h, f5775i));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5777g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5777g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5777g = 1L;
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

    public DialogSmkBettingTipsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (ImageView) objArr[1], (TextView) objArr[4], (TextView) objArr[5], (TextView) objArr[2]);
        this.f5777g = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5776f = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
