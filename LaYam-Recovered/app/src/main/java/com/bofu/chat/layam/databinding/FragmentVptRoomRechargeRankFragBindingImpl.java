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
public class FragmentVptRoomRechargeRankFragBindingImpl extends FragmentVptRoomRechargeRankFragBinding {
    public static final ViewDataBinding.IncludedLayouts D = null;
    public static final SparseIntArray E;
    public long C;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        E = sparseIntArray;
        sparseIntArray.put(d.ivTitleBg, 1);
        sparseIntArray.put(d.ivBigBg, 2);
        sparseIntArray.put(d.rl_tab, 3);
        sparseIntArray.put(d.llTimeSimpleTab, 4);
        sparseIntArray.put(d.tvTabDay, 5);
        sparseIntArray.put(d.tvTabWeek, 6);
        sparseIntArray.put(d.tvTabMonth, 7);
        sparseIntArray.put(d.ivRightIcon, 8);
        sparseIntArray.put(d.ivTop1, 9);
        sparseIntArray.put(d.ivTop2, 10);
        sparseIntArray.put(d.ivTop3, 11);
        sparseIntArray.put(d.ivTop4, 12);
        sparseIntArray.put(d.ivTop5, 13);
        sparseIntArray.put(d.ivTopBg, 14);
        sparseIntArray.put(d.tvTop1UserName, 15);
        sparseIntArray.put(d.tvTop1UserId, 16);
        sparseIntArray.put(d.tvTop2UserName, 17);
        sparseIntArray.put(d.tvTop2UserId, 18);
        sparseIntArray.put(d.tvTop3UserName, 19);
        sparseIntArray.put(d.tvTop3UserId, 20);
        sparseIntArray.put(d.tvTop4UserName, 21);
        sparseIntArray.put(d.tvTop4UserId, 22);
        sparseIntArray.put(d.tvTop5UserName, 23);
        sparseIntArray.put(d.tvTop5UserId, 24);
        sparseIntArray.put(d.tvContent, 25);
        sparseIntArray.put(d.ivExplanation, 26);
        sparseIntArray.put(d.ivExplanation1, 27);
    }

    public FragmentVptRoomRechargeRankFragBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 28, D, E));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.C = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.C != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.C = 1L;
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

    public FragmentVptRoomRechargeRankFragBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[2], (ImageView) objArr[26], (ImageView) objArr[27], (ImageView) objArr[8], (ImageView) objArr[1], (ImageView) objArr[9], (ImageView) objArr[10], (ImageView) objArr[11], (ImageView) objArr[12], (ImageView) objArr[13], (ImageView) objArr[14], (LinearLayout) objArr[0], (LinearLayout) objArr[4], (RelativeLayout) objArr[3], (TextView) objArr[25], (TextView) objArr[5], (TextView) objArr[7], (TextView) objArr[6], (TextView) objArr[16], (TextView) objArr[15], (TextView) objArr[18], (TextView) objArr[17], (TextView) objArr[20], (TextView) objArr[19], (TextView) objArr[22], (TextView) objArr[21], (TextView) objArr[24], (TextView) objArr[23]);
        this.C = -1L;
        this.f7187l.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
