package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogSvipToBeConfirmedBindingImpl extends DialogSvipToBeConfirmedBinding {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5883f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SparseIntArray f5884g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayout f5885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5886e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5884g = sparseIntArray;
        sparseIntArray.put(d.tvContent, 1);
        sparseIntArray.put(d.tvCancel, 2);
        sparseIntArray.put(d.tvConfirm, 3);
    }

    public DialogSvipToBeConfirmedBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f5883f, f5884g));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5886e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5886e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5886e = 1L;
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

    public DialogSvipToBeConfirmedBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[2], (TextView) objArr[3], (TextView) objArr[1]);
        this.f5886e = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f5885d = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
