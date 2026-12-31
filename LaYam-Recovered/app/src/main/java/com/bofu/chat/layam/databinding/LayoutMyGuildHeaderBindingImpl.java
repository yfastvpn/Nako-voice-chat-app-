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
public class LayoutMyGuildHeaderBindingImpl extends LayoutMyGuildHeaderBinding {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f7544r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final SparseIntArray f7545s;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinearLayout f7546p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f7547q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7545s = sparseIntArray;
        sparseIntArray.put(d.tvPwd, 1);
        sparseIntArray.put(d.ivShowHide, 2);
        sparseIntArray.put(d.ivRefreshPwd, 3);
        sparseIntArray.put(d.llGiftToday, 4);
        sparseIntArray.put(d.tvFlowingToday, 5);
        sparseIntArray.put(d.llGiftTotal, 6);
        sparseIntArray.put(d.tvFlowingTotal, 7);
        sparseIntArray.put(d.llCharmToday, 8);
        sparseIntArray.put(d.tvCharmToday, 9);
        sparseIntArray.put(d.llCharmTotal, 10);
        sparseIntArray.put(d.tvCharmTotal, 11);
        sparseIntArray.put(d.llInviteToday, 12);
        sparseIntArray.put(d.tvInviteToday, 13);
        sparseIntArray.put(d.llInviteTotal, 14);
        sparseIntArray.put(d.tvInviteTotal, 15);
    }

    public LayoutMyGuildHeaderBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 16, f7544r, f7545s));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f7547q = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f7547q != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7547q = 1L;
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

    public LayoutMyGuildHeaderBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (ImageView) objArr[2], (LinearLayout) objArr[8], (LinearLayout) objArr[10], (LinearLayout) objArr[4], (LinearLayout) objArr[6], (LinearLayout) objArr[12], (LinearLayout) objArr[14], (TextView) objArr[9], (TextView) objArr[11], (TextView) objArr[5], (TextView) objArr[7], (TextView) objArr[13], (TextView) objArr[15], (TextView) objArr[1]);
        this.f7547q = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7546p = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
