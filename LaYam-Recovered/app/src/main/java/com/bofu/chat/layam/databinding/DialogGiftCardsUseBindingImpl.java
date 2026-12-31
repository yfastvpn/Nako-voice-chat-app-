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
public class DialogGiftCardsUseBindingImpl extends DialogGiftCardsUseBinding {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4724x = null;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final SparseIntArray f4725y;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RelativeLayout f4726v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4727w;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4725y = sparseIntArray;
        sparseIntArray.put(d.tvTitle, 1);
        sparseIntArray.put(d.tvId, 2);
        sparseIntArray.put(d.tvName, 3);
        sparseIntArray.put(d.tvPhotos, 4);
        sparseIntArray.put(d.ivAddIcon, 5);
        sparseIntArray.put(d.ivDelete, 6);
        sparseIntArray.put(d.llMp4, 7);
        sparseIntArray.put(d.ivAddMp4, 8);
        sparseIntArray.put(d.ivDeleteMp4, 9);
        sparseIntArray.put(d.llTimeMp4, 10);
        sparseIntArray.put(d.tvTimeDays, 11);
        sparseIntArray.put(d.llMusic, 12);
        sparseIntArray.put(d.llUpload, 13);
        sparseIntArray.put(d.ivMusic, 14);
        sparseIntArray.put(d.tvMusic, 15);
        sparseIntArray.put(d.llTip, 16);
        sparseIntArray.put(d.tvTip, 17);
        sparseIntArray.put(d.llTime, 18);
        sparseIntArray.put(d.tvDays, 19);
        sparseIntArray.put(d.tvPreview, 20);
        sparseIntArray.put(d.tvConfirm, 21);
    }

    public DialogGiftCardsUseBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 22, f4724x, f4725y));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4727w = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4727w != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4727w = 1L;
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

    public DialogGiftCardsUseBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[5], (ImageView) objArr[8], (ImageView) objArr[6], (ImageView) objArr[9], (ImageView) objArr[14], (LinearLayout) objArr[7], (LinearLayout) objArr[12], (LinearLayout) objArr[18], (LinearLayout) objArr[10], (LinearLayout) objArr[16], (LinearLayout) objArr[13], (TextView) objArr[21], (TextView) objArr[19], (TextView) objArr[2], (TextView) objArr[15], (TextView) objArr[3], (TextView) objArr[4], (TextView) objArr[20], (TextView) objArr[11], (TextView) objArr[17], (TextView) objArr[1]);
        this.f4727w = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f4726v = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
