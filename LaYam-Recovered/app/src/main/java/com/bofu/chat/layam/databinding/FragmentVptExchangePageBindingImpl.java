package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class FragmentVptExchangePageBindingImpl extends FragmentVptExchangePageBinding {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6971q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final SparseIntArray f6972r;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinearLayout f6973o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f6974p;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6972r = sparseIntArray;
        sparseIntArray.put(d.rlDiamond, 1);
        sparseIntArray.put(d.llDiamond, 2);
        sparseIntArray.put(d.ivCoin, 3);
        sparseIntArray.put(d.tvNum, 4);
        sparseIntArray.put(d.ivDiamond, 5);
        sparseIntArray.put(d.rlCrystal, 6);
        sparseIntArray.put(d.tvCrystalNum, 7);
        sparseIntArray.put(d.ivCrystal, 8);
        sparseIntArray.put(d.ivCrystalBill, 9);
        sparseIntArray.put(d.tvExchangeDiamonds, 10);
        sparseIntArray.put(d.tvRechargeBySalary, 11);
        sparseIntArray.put(d.tvWithdrawal, 12);
        sparseIntArray.put(d.tvWithdrawWithAgent, 13);
        sparseIntArray.put(d.tvOfficialWithdraw, 14);
    }

    public FragmentVptExchangePageBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, f6971q, f6972r));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6974p = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6974p != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6974p = 1L;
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

    public FragmentVptExchangePageBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (ImageView) objArr[8], (ImageView) objArr[9], (ImageView) objArr[5], (LinearLayout) objArr[2], (RelativeLayout) objArr[6], (RelativeLayout) objArr[1], (TextView) objArr[7], (TextView) objArr[10], (TextView) objArr[4], (TextView) objArr[14], (TextView) objArr[11], (TextView) objArr[13], (TextView) objArr[12]);
        this.f6974p = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6973o = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
