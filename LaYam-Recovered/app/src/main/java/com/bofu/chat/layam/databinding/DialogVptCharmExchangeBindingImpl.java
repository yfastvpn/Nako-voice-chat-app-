package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogVptCharmExchangeBindingImpl extends DialogVptCharmExchangeBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6134n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final SparseIntArray f6135o;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final FrameLayout f6136l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6137m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6135o = sparseIntArray;
        sparseIntArray.put(d.tvTitle, 1);
        sparseIntArray.put(d.ivCancel, 2);
        sparseIntArray.put(d.ivIcon, 3);
        sparseIntArray.put(d.etNum, 4);
        sparseIntArray.put(d.tvMinimum, 5);
        sparseIntArray.put(d.tvObtained, 6);
        sparseIntArray.put(d.tvCrystals, 7);
        sparseIntArray.put(d.llCoinNum, 8);
        sparseIntArray.put(d.tvExchangeCoinNum, 9);
        sparseIntArray.put(d.tvCancel, 10);
        sparseIntArray.put(d.tvConfirm, 11);
    }

    public DialogVptCharmExchangeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, f6134n, f6135o));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6137m = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6137m != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6137m = 1L;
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

    public DialogVptCharmExchangeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[4], (ImageView) objArr[2], (ImageView) objArr[3], (LinearLayout) objArr[8], (TextView) objArr[10], (TextView) objArr[11], (TextView) objArr[7], (TextView) objArr[9], (TextView) objArr[5], (TextView) objArr[6], (TextView) objArr[1]);
        this.f6137m = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f6136l = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
