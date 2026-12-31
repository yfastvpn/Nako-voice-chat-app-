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
public class DialogRoomPkStartPkBindingImpl extends DialogRoomPkStartPkBinding {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5685p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final SparseIntArray f5686q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final RelativeLayout f5687n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f5688o;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5686q = sparseIntArray;
        sparseIntArray.put(d.ivAniMode, 1);
        sparseIntArray.put(d.rlRed, 2);
        sparseIntArray.put(d.ivRedIcon1, 3);
        sparseIntArray.put(d.ivRedIcon2, 4);
        sparseIntArray.put(d.tvRedTeamStatu, 5);
        sparseIntArray.put(d.tvRedTeamAllValue, 6);
        sparseIntArray.put(d.rlBlue, 7);
        sparseIntArray.put(d.ivBlueIcon1, 8);
        sparseIntArray.put(d.ivBlueIcon2, 9);
        sparseIntArray.put(d.tvBlueTeamStatu, 10);
        sparseIntArray.put(d.tvBlueTeamAllValue, 11);
        sparseIntArray.put(d.ivVs, 12);
        sparseIntArray.put(d.ivNum, 13);
    }

    public DialogRoomPkStartPkBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f5685p, f5686q));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5688o = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5688o != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5688o = 1L;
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

    public DialogRoomPkStartPkBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (ImageView) objArr[8], (ImageView) objArr[9], (ImageView) objArr[13], (ImageView) objArr[3], (ImageView) objArr[4], (ImageView) objArr[12], (LinearLayout) objArr[7], (LinearLayout) objArr[2], (TextView) objArr[11], (TextView) objArr[10], (TextView) objArr[6], (TextView) objArr[5]);
        this.f5688o = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f5687n = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
