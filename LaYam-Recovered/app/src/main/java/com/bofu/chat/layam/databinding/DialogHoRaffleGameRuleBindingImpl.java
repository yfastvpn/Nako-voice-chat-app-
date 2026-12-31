package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogHoRaffleGameRuleBindingImpl extends DialogHoRaffleGameRuleBinding {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4921d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f4922e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RelativeLayout f4923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4924c;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4922e = sparseIntArray;
        sparseIntArray.put(d.mTvRule, 1);
    }

    public DialogHoRaffleGameRuleBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f4921d, f4922e));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4924c = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4924c != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4924c = 1L;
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

    public DialogHoRaffleGameRuleBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[1]);
        this.f4924c = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f4923b = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
