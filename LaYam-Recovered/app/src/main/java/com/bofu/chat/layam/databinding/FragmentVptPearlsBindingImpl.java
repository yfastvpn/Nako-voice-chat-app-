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
public class FragmentVptPearlsBindingImpl extends FragmentVptPearlsBinding {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f7080l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final SparseIntArray f7081m;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final FrameLayout f7082j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f7083k;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7081m = sparseIntArray;
        sparseIntArray.put(d.ivHead, 1);
        sparseIntArray.put(d.ivCoin, 2);
        sparseIntArray.put(d.tvNum, 3);
        sparseIntArray.put(d.llExchange, 4);
        sparseIntArray.put(d.tvExchange, 5);
        sparseIntArray.put(d.etNum, 6);
        sparseIntArray.put(d.llCoinNum, 7);
        sparseIntArray.put(d.tvExchangeCoinNum, 8);
        sparseIntArray.put(d.tvConfirm, 9);
    }

    public FragmentVptPearlsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, f7080l, f7081m));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f7083k = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f7083k != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7083k = 1L;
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

    public FragmentVptPearlsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[6], (ImageView) objArr[2], (ImageView) objArr[1], (LinearLayout) objArr[7], (LinearLayout) objArr[4], (TextView) objArr[9], (TextView) objArr[5], (TextView) objArr[8], (TextView) objArr[3]);
        this.f7083k = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f7082j = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
