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
public class DialogRoomPkResultBindingImpl extends DialogRoomPkResultBinding {
    public static final ViewDataBinding.IncludedLayouts K = null;
    public static final SparseIntArray L;
    public final RelativeLayout I;
    public long J;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        L = sparseIntArray;
        sparseIntArray.put(d.ivAniMode, 1);
        sparseIntArray.put(d.rlEndVs, 2);
        sparseIntArray.put(d.rlWin, 3);
        sparseIntArray.put(d.rlRed, 4);
        sparseIntArray.put(d.ivRedIcon, 5);
        sparseIntArray.put(d.tvRedTeamAllValue, 6);
        sparseIntArray.put(d.ivRedState, 7);
        sparseIntArray.put(d.rlBlue, 8);
        sparseIntArray.put(d.ivBlueIcon, 9);
        sparseIntArray.put(d.tvBlueTeamAllValue, 10);
        sparseIntArray.put(d.ivBlueState, 11);
        sparseIntArray.put(d.rlLose, 12);
        sparseIntArray.put(d.rlRedLose, 13);
        sparseIntArray.put(d.ivRedLoseIcon, 14);
        sparseIntArray.put(d.tvRedTeamAllLoseValue, 15);
        sparseIntArray.put(d.ivRedLoseState, 16);
        sparseIntArray.put(d.rlLoseBlue, 17);
        sparseIntArray.put(d.ivBlueLoseIcon, 18);
        sparseIntArray.put(d.tvBlueTeamAllLoseValue, 19);
        sparseIntArray.put(d.ivBlueLoseState, 20);
        sparseIntArray.put(d.rlDraw, 21);
        sparseIntArray.put(d.rlRedDraw, 22);
        sparseIntArray.put(d.ivRedDrawIcon, 23);
        sparseIntArray.put(d.tvRedTeamAllDrawValue, 24);
        sparseIntArray.put(d.ivRedDrawState, 25);
        sparseIntArray.put(d.rlDrawBlue, 26);
        sparseIntArray.put(d.ivBlueDrawIcon, 27);
        sparseIntArray.put(d.tvBlueTeamAllDrawValue, 28);
        sparseIntArray.put(d.ivBlueDrawState, 29);
        sparseIntArray.put(d.ivEndVs, 30);
        sparseIntArray.put(d.ivEndNum, 31);
        sparseIntArray.put(d.rlStarVs, 32);
        sparseIntArray.put(d.ivStarVs, 33);
        sparseIntArray.put(d.ivStarNum, 34);
    }

    public DialogRoomPkResultBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 35, K, L));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.J = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.J != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.J = 1L;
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

    public DialogRoomPkResultBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (ImageView) objArr[27], (ImageView) objArr[29], (ImageView) objArr[9], (ImageView) objArr[18], (ImageView) objArr[20], (ImageView) objArr[11], (ImageView) objArr[31], (ImageView) objArr[30], (ImageView) objArr[23], (ImageView) objArr[25], (ImageView) objArr[5], (ImageView) objArr[14], (ImageView) objArr[16], (ImageView) objArr[7], (ImageView) objArr[34], (ImageView) objArr[33], (RelativeLayout) objArr[8], (RelativeLayout) objArr[21], (RelativeLayout) objArr[26], (RelativeLayout) objArr[2], (RelativeLayout) objArr[12], (RelativeLayout) objArr[17], (LinearLayout) objArr[4], (LinearLayout) objArr[22], (LinearLayout) objArr[13], (RelativeLayout) objArr[32], (RelativeLayout) objArr[3], (TextView) objArr[28], (TextView) objArr[19], (TextView) objArr[10], (TextView) objArr[24], (TextView) objArr[15], (TextView) objArr[6]);
        this.J = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.I = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
