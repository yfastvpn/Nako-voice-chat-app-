package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogTurntableRuleBindingImpl extends DialogTurntableRuleBinding {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6034d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f6035e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinearLayout f6036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6037c;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6035e = sparseIntArray;
        sparseIntArray.put(d.ivClose, 1);
    }

    public DialogTurntableRuleBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f6034d, f6035e));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6037c = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6037c != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6037c = 1L;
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

    public DialogTurntableRuleBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1]);
        this.f6037c = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6036b = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
