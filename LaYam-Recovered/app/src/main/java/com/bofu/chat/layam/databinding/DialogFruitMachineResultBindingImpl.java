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
public class DialogFruitMachineResultBindingImpl extends DialogFruitMachineResultBinding {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4682y = null;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final SparseIntArray f4683z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final FrameLayout f4684w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f4685x;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4683z = sparseIntArray;
        sparseIntArray.put(d.tvRoundResult, 1);
        sparseIntArray.put(d.ivIcon, 2);
        sparseIntArray.put(d.ivBigIcon, 3);
        sparseIntArray.put(d.tvTip, 4);
        sparseIntArray.put(d.llTopText, 5);
        sparseIntArray.put(d.llTop, 6);
        sparseIntArray.put(d.ivTop1Ava, 7);
        sparseIntArray.put(d.ivTop1F, 8);
        sparseIntArray.put(d.tvName1, 9);
        sparseIntArray.put(d.llTop1Diamond, 10);
        sparseIntArray.put(d.tvTop1Diamond, 11);
        sparseIntArray.put(d.ivTop2Ava, 12);
        sparseIntArray.put(d.ivTop2F, 13);
        sparseIntArray.put(d.tvName2, 14);
        sparseIntArray.put(d.llTop2Diamond, 15);
        sparseIntArray.put(d.tvTop2Diamond, 16);
        sparseIntArray.put(d.ivTop3Ava, 17);
        sparseIntArray.put(d.ivTop3F, 18);
        sparseIntArray.put(d.tvName3, 19);
        sparseIntArray.put(d.llTop3Diamond, 20);
        sparseIntArray.put(d.tvTop3Diamond, 21);
        sparseIntArray.put(d.tvTime, 22);
    }

    public DialogFruitMachineResultBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 23, f4682y, f4683z));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4685x = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4685x != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4685x = 1L;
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

    public DialogFruitMachineResultBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (ImageView) objArr[2], (ImageView) objArr[7], (ImageView) objArr[8], (ImageView) objArr[12], (ImageView) objArr[13], (ImageView) objArr[17], (ImageView) objArr[18], (LinearLayout) objArr[6], (LinearLayout) objArr[10], (LinearLayout) objArr[15], (LinearLayout) objArr[20], (LinearLayout) objArr[5], (TextView) objArr[9], (TextView) objArr[14], (TextView) objArr[19], (TextView) objArr[1], (TextView) objArr[22], (TextView) objArr[4], (TextView) objArr[11], (TextView) objArr[16], (TextView) objArr[21]);
        this.f4685x = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f4684w = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
