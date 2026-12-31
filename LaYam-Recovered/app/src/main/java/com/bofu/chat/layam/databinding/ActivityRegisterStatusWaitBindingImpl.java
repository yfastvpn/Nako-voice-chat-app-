package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public class ActivityRegisterStatusWaitBindingImpl extends ActivityRegisterStatusWaitBinding {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f3588c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final SparseIntArray f3589d = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f3590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f3591b;

    public ActivityRegisterStatusWaitBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 1, f3588c, f3589d));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f3591b = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f3591b != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f3591b = 1L;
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

    public ActivityRegisterStatusWaitBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0);
        this.f3591b = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f3590a = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
