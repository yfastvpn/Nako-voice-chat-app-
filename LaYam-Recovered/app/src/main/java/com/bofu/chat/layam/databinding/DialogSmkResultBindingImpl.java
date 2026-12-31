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
public class DialogSmkResultBindingImpl extends DialogSmkResultBinding {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5856w = null;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final SparseIntArray f5857x;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final FrameLayout f5858u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f5859v;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5857x = sparseIntArray;
        sparseIntArray.put(d.tvTip, 1);
        sparseIntArray.put(d.llBalance, 2);
        sparseIntArray.put(d.tvDiamond, 3);
        sparseIntArray.put(d.ivTop2Ava, 4);
        sparseIntArray.put(d.ivName2, 5);
        sparseIntArray.put(d.tvName2, 6);
        sparseIntArray.put(d.llTop2Diamond, 7);
        sparseIntArray.put(d.tvTop2Diamond, 8);
        sparseIntArray.put(d.ivTop1Ava, 9);
        sparseIntArray.put(d.ivName1, 10);
        sparseIntArray.put(d.tvName1, 11);
        sparseIntArray.put(d.llTop1Diamond, 12);
        sparseIntArray.put(d.tvTop1Diamond, 13);
        sparseIntArray.put(d.ivTop3Ava, 14);
        sparseIntArray.put(d.ivName3, 15);
        sparseIntArray.put(d.tvName3, 16);
        sparseIntArray.put(d.llTop3Diamond, 17);
        sparseIntArray.put(d.tvTop3Diamond, 18);
        sparseIntArray.put(d.ivIcon, 19);
        sparseIntArray.put(d.tvTime, 20);
    }

    public DialogSmkResultBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 21, f5856w, f5857x));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5859v = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5859v != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5859v = 1L;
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

    public DialogSmkResultBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[19], (ImageView) objArr[10], (ImageView) objArr[5], (ImageView) objArr[15], (ImageView) objArr[9], (ImageView) objArr[4], (ImageView) objArr[14], (LinearLayout) objArr[2], (LinearLayout) objArr[12], (LinearLayout) objArr[7], (LinearLayout) objArr[17], (TextView) objArr[3], (TextView) objArr[11], (TextView) objArr[6], (TextView) objArr[16], (TextView) objArr[20], (TextView) objArr[1], (TextView) objArr[13], (TextView) objArr[8], (TextView) objArr[18]);
        this.f5859v = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5858u = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
