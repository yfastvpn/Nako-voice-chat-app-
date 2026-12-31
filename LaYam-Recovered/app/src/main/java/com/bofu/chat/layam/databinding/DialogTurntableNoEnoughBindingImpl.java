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
public class DialogTurntableNoEnoughBindingImpl extends DialogTurntableNoEnoughBinding {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6021g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f6022h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayout f6023e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f6024f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6022h = sparseIntArray;
        sparseIntArray.put(d.ivClose, 1);
        sparseIntArray.put(d.tvTips, 2);
        sparseIntArray.put(d.tvCancel, 3);
        sparseIntArray.put(d.tvConfirm, 4);
    }

    public DialogTurntableNoEnoughBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f6021g, f6022h));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6024f = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6024f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6024f = 1L;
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

    public DialogTurntableNoEnoughBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (TextView) objArr[3], (TextView) objArr[4], (TextView) objArr[2]);
        this.f6024f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6023e = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
