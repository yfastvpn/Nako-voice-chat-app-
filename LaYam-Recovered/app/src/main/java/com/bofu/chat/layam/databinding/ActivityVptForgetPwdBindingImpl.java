package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class ActivityVptForgetPwdBindingImpl extends ActivityVptForgetPwdBinding {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f3873d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f3874e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinearLayout f3875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3876c;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3874e = sparseIntArray;
        sparseIntArray.put(d.tvBackIcon, 1);
    }

    public ActivityVptForgetPwdBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f3873d, f3874e));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f3876c = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f3876c != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f3876c = 1L;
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

    public ActivityVptForgetPwdBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1]);
        this.f3876c = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f3875b = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
