package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRedPackageOpenBindingImpl extends DialogRedPackageOpenBinding {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5387h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f5388i;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RelativeLayout f5389f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5390g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5388i = sparseIntArray;
        sparseIntArray.put(d.tvRedPackFrom, 1);
        sparseIntArray.put(d.tvCountTime, 2);
        sparseIntArray.put(d.tvOpen, 3);
        sparseIntArray.put(d.ivAva, 4);
        sparseIntArray.put(d.ivCancel, 5);
    }

    public DialogRedPackageOpenBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f5387h, f5388i));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5390g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5390g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5390g = 1L;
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

    public DialogRedPackageOpenBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[4], (ImageView) objArr[5], (TextView) objArr[2], (TextView) objArr[3], (TextView) objArr[1]);
        this.f5390g = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f5389f = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
