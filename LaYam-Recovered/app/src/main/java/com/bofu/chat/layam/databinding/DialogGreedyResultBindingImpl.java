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
public class DialogGreedyResultBindingImpl extends DialogGreedyResultBinding {
    public static final ViewDataBinding.IncludedLayouts A = null;
    public static final SparseIntArray B;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final FrameLayout f4821y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f4822z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        B = sparseIntArray;
        sparseIntArray.put(d.llTopText, 1);
        sparseIntArray.put(d.tvTip, 2);
        sparseIntArray.put(d.llTop, 3);
        sparseIntArray.put(d.ivTop2Ava, 4);
        sparseIntArray.put(d.ivTop2F, 5);
        sparseIntArray.put(d.tvName2, 6);
        sparseIntArray.put(d.llTop2Diamond, 7);
        sparseIntArray.put(d.tvTop2Diamond, 8);
        sparseIntArray.put(d.ivTop1Ava, 9);
        sparseIntArray.put(d.ivTop1F, 10);
        sparseIntArray.put(d.tvName1, 11);
        sparseIntArray.put(d.llTop1Diamond, 12);
        sparseIntArray.put(d.tvTop1Diamond, 13);
        sparseIntArray.put(d.ivTop3Ava, 14);
        sparseIntArray.put(d.ivTop3F, 15);
        sparseIntArray.put(d.tvName3, 16);
        sparseIntArray.put(d.llTop3Diamond, 17);
        sparseIntArray.put(d.tvTop3Diamond, 18);
        sparseIntArray.put(d.ivIcon, 19);
        sparseIntArray.put(d.tvRoundResult, 20);
        sparseIntArray.put(d.ivIcon1, 21);
        sparseIntArray.put(d.tvBetAmount, 22);
        sparseIntArray.put(d.tvDiamond, 23);
        sparseIntArray.put(d.tvTime, 24);
    }

    public DialogGreedyResultBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 25, A, B));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4822z = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4822z != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4822z = 1L;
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

    public DialogGreedyResultBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[19], (ImageView) objArr[21], (ImageView) objArr[9], (ImageView) objArr[10], (ImageView) objArr[4], (ImageView) objArr[5], (ImageView) objArr[14], (ImageView) objArr[15], (LinearLayout) objArr[3], (LinearLayout) objArr[12], (LinearLayout) objArr[7], (LinearLayout) objArr[17], (LinearLayout) objArr[1], (TextView) objArr[22], (TextView) objArr[23], (TextView) objArr[11], (TextView) objArr[6], (TextView) objArr[16], (TextView) objArr[20], (TextView) objArr[24], (TextView) objArr[2], (TextView) objArr[13], (TextView) objArr[8], (TextView) objArr[18]);
        this.f4822z = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f4821y = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
