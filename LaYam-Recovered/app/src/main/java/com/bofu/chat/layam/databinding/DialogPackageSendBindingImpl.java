package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogPackageSendBindingImpl extends DialogPackageSendBinding {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5310i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f5311j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FrameLayout f5312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f5313h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5311j = sparseIntArray;
        sparseIntArray.put(d.tvPackageLabel, 1);
        sparseIntArray.put(d.tvPackageName, 2);
        sparseIntArray.put(d.tvUserIdLabel, 3);
        sparseIntArray.put(d.etUserId, 4);
        sparseIntArray.put(d.tvCancel, 5);
        sparseIntArray.put(d.tvSend, 6);
    }

    public DialogPackageSendBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f5310i, f5311j));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5313h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5313h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5313h = 1L;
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

    public DialogPackageSendBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[4], (TextView) objArr[5], (TextView) objArr[1], (TextView) objArr[2], (TextView) objArr[6], (TextView) objArr[3]);
        this.f5313h = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5312g = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
