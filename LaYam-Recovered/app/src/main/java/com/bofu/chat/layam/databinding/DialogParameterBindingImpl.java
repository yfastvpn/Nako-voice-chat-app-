package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogParameterBindingImpl extends DialogParameterBinding {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5318g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f5319h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayout f5320e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f5321f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5319h = sparseIntArray;
        sparseIntArray.put(d.tvDeviceType, 1);
        sparseIntArray.put(d.tvDeviceId, 2);
        sparseIntArray.put(d.tvSimulator, 3);
        sparseIntArray.put(d.tvip, 4);
    }

    public DialogParameterBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f5318g, f5319h));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5321f = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5321f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5321f = 1L;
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

    public DialogParameterBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[2], (TextView) objArr[1], (TextView) objArr[3], (TextView) objArr[4]);
        this.f5321f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f5320e = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
