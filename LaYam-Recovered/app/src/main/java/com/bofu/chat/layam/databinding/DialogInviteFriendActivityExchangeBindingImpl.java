package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogInviteFriendActivityExchangeBindingImpl extends DialogInviteFriendActivityExchangeBinding {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5129k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final SparseIntArray f5130l;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final FrameLayout f5131i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f5132j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5130l = sparseIntArray;
        sparseIntArray.put(d.tvExchange, 1);
        sparseIntArray.put(d.tvRegular, 2);
        sparseIntArray.put(d.tvBeanNUmber, 3);
        sparseIntArray.put(d.tvExchangeCoins, 4);
        sparseIntArray.put(d.tvTodayCoins, 5);
        sparseIntArray.put(d.tvTotalCoins, 6);
        sparseIntArray.put(d.tvExplain, 7);
        sparseIntArray.put(d.ivClose, 8);
    }

    public DialogInviteFriendActivityExchangeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, f5129k, f5130l));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5132j = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5132j != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5132j = 1L;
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

    public DialogInviteFriendActivityExchangeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[8], (TextView) objArr[3], (TextView) objArr[1], (TextView) objArr[4], (TextView) objArr[7], (TextView) objArr[2], (TextView) objArr[5], (TextView) objArr[6]);
        this.f5132j = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5131i = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
