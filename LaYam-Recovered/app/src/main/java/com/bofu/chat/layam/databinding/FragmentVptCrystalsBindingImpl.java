package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class FragmentVptCrystalsBindingImpl extends FragmentVptCrystalsBinding {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6953i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f6954j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FrameLayout f6955g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6956h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6954j = sparseIntArray;
        sparseIntArray.put(d.ivCoin, 1);
        sparseIntArray.put(d.tvCrystalNum, 2);
        sparseIntArray.put(d.llRechargeBySalary, 3);
        sparseIntArray.put(d.llWithdrawal, 4);
        sparseIntArray.put(d.llWithdrawWithAgent, 5);
        sparseIntArray.put(d.llOfficialWithdraw, 6);
    }

    public FragmentVptCrystalsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f6953i, f6954j));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6956h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6956h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6956h = 1L;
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

    public FragmentVptCrystalsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (LinearLayout) objArr[6], (LinearLayout) objArr[3], (LinearLayout) objArr[5], (LinearLayout) objArr[4], (TextView) objArr[2]);
        this.f6956h = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f6955g = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
