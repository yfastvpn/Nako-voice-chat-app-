package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class FragmentSvipPrivilegeDetailsBindingImpl extends FragmentSvipPrivilegeDetailsBinding {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6854g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f6855h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayout f6856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f6857f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6855h = sparseIntArray;
        sparseIntArray.put(d.tvPrivilegeName, 1);
        sparseIntArray.put(d.tvPrivilegeDes, 2);
        sparseIntArray.put(d.ivDetails, 3);
        sparseIntArray.put(d.tvSub, 4);
    }

    public FragmentSvipPrivilegeDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f6854g, f6855h));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6857f = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6857f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6857f = 1L;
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

    public FragmentSvipPrivilegeDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (TextView) objArr[2], (TextView) objArr[1], (TextView) objArr[4]);
        this.f6857f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6856e = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
