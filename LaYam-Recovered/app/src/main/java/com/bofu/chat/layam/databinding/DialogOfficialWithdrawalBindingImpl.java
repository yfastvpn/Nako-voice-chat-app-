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
public class DialogOfficialWithdrawalBindingImpl extends DialogOfficialWithdrawalBinding {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5287j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final SparseIntArray f5288k;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final FrameLayout f5289h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f5290i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5288k = sparseIntArray;
        sparseIntArray.put(d.ivCancel, 1);
        sparseIntArray.put(d.tvAmount, 2);
        sparseIntArray.put(d.ivType, 3);
        sparseIntArray.put(d.tvAmountSu, 4);
        sparseIntArray.put(d.tvBillingMessage, 5);
        sparseIntArray.put(d.tvCancel, 6);
        sparseIntArray.put(d.tvConfirm, 7);
    }

    public DialogOfficialWithdrawalBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, f5287j, f5288k));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5290i = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5290i != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5290i = 1L;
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

    public DialogOfficialWithdrawalBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (ImageView) objArr[3], (TextView) objArr[2], (TextView) objArr[4], (TextView) objArr[5], (TextView) objArr[6], (TextView) objArr[7]);
        this.f5290i = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5289h = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
