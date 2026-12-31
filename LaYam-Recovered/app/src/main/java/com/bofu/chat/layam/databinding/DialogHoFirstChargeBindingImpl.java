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
public class DialogHoFirstChargeBindingImpl extends DialogHoFirstChargeBinding {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4848p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final SparseIntArray f4849q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final FrameLayout f4850n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f4851o;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4849q = sparseIntArray;
        sparseIntArray.put(d.llGift, 1);
        sparseIntArray.put(d.ivGift1, 2);
        sparseIntArray.put(d.tvGiftName1, 3);
        sparseIntArray.put(d.ivGift2, 4);
        sparseIntArray.put(d.tvGiftName2, 5);
        sparseIntArray.put(d.ivGift3, 6);
        sparseIntArray.put(d.tvGiftName3, 7);
        sparseIntArray.put(d.ivGift4, 8);
        sparseIntArray.put(d.tvGiftName4, 9);
        sparseIntArray.put(d.ivGift5, 10);
        sparseIntArray.put(d.tvGiftName5, 11);
        sparseIntArray.put(d.tvStart, 12);
        sparseIntArray.put(d.ivClos, 13);
    }

    public DialogHoFirstChargeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f4848p, f4849q));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4851o = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4851o != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4851o = 1L;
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

    public DialogHoFirstChargeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[13], (ImageView) objArr[2], (ImageView) objArr[4], (ImageView) objArr[6], (ImageView) objArr[8], (ImageView) objArr[10], (LinearLayout) objArr[1], (TextView) objArr[3], (TextView) objArr[5], (TextView) objArr[7], (TextView) objArr[9], (TextView) objArr[11], (TextView) objArr[12]);
        this.f4851o = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f4850n = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
