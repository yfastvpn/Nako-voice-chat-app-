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
public class DialogGreedyBettingTipsBindingImpl extends DialogGreedyBettingTipsBinding {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4733h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f4734i;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FrameLayout f4735f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4736g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4734i = sparseIntArray;
        sparseIntArray.put(d.tvContent, 1);
        sparseIntArray.put(d.ivAgree, 2);
        sparseIntArray.put(d.tvCancel, 3);
        sparseIntArray.put(d.tvConfirm, 4);
        sparseIntArray.put(d.ivClose, 5);
    }

    public DialogGreedyBettingTipsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f4733h, f4734i));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4736g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4736g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4736g = 1L;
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

    public DialogGreedyBettingTipsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[2], (ImageView) objArr[5], (TextView) objArr[3], (TextView) objArr[4], (TextView) objArr[1]);
        this.f4736g = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f4735f = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
