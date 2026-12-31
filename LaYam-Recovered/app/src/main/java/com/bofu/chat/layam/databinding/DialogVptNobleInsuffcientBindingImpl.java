package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogVptNobleInsuffcientBindingImpl extends DialogVptNobleInsuffcientBinding {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6230e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f6231f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FrameLayout f6232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f6233d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6231f = sparseIntArray;
        sparseIntArray.put(d.tvCancel, 1);
        sparseIntArray.put(d.tvConfirm, 2);
    }

    public DialogVptNobleInsuffcientBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f6230e, f6231f));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6233d = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6233d != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6233d = 1L;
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

    public DialogVptNobleInsuffcientBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[1], (TextView) objArr[2]);
        this.f6233d = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f6232c = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
