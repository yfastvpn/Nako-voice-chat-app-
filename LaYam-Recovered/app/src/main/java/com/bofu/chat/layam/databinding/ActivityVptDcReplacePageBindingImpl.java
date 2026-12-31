package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class ActivityVptDcReplacePageBindingImpl extends ActivityVptDcReplacePageBinding {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f3868r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final SparseIntArray f3869s;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinearLayout f3870p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f3871q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3869s = sparseIntArray;
        sparseIntArray.put(d.tvBackIcon, 1);
        sparseIntArray.put(d.ivBill1, 2);
        sparseIntArray.put(d.ivBill, 3);
        sparseIntArray.put(d.llNum, 4);
        sparseIntArray.put(d.ivCoin, 5);
        sparseIntArray.put(d.tvNum, 6);
        sparseIntArray.put(d.llRechargeOnline, 7);
        sparseIntArray.put(d.etUserId, 8);
        sparseIntArray.put(d.etValue, 9);
        sparseIntArray.put(d.llBalance, 10);
        sparseIntArray.put(d.ivBalance, 11);
        sparseIntArray.put(d.llTradeAccount, 12);
        sparseIntArray.put(d.ivTradeAccount, 13);
        sparseIntArray.put(d.tvTip, 14);
        sparseIntArray.put(d.tvSubmit, 15);
    }

    public ActivityVptDcReplacePageBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 16, f3868r, f3869s));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f3871q = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f3871q != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f3871q = 1L;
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

    public ActivityVptDcReplacePageBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[8], (EditText) objArr[9], (ImageView) objArr[11], (ImageView) objArr[3], (ImageView) objArr[2], (ImageView) objArr[5], (ImageView) objArr[13], (LinearLayout) objArr[10], (LinearLayout) objArr[4], (LinearLayout) objArr[7], (LinearLayout) objArr[12], (ImageView) objArr[1], (TextView) objArr[6], (TextView) objArr[15], (TextView) objArr[14]);
        this.f3871q = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f3870p = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
