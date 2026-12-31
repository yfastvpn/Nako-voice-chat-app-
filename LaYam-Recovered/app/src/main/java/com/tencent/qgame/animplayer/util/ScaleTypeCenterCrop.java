package com.tencent.qgame.animplayer.util;

import android.widget.FrameLayout;
import kotlin.jvm.internal.p;
import wd.n;

/* JADX INFO: loaded from: classes4.dex */
public final class ScaleTypeCenterCrop implements IScaleType {
    private int realHeight;
    private int realWidth;

    private final n getCenterCropSize(int i10, int i11, int i12, int i13) {
        float f10 = i10;
        float f11 = i11;
        float f12 = i12 / i13;
        if (f10 / f11 > f12) {
            i11 = (int) (f10 / f12);
        } else {
            i10 = (int) (f12 * f11);
        }
        return new n(Integer.valueOf(i10), Integer.valueOf(i11));
    }

    @Override // com.tencent.qgame.animplayer.util.IScaleType
    public FrameLayout.LayoutParams getLayoutParam(int i10, int i11, int i12, int i13, FrameLayout.LayoutParams layoutParams) {
        p.i(layoutParams, "layoutParams");
        n centerCropSize = getCenterCropSize(i10, i11, i12, i13);
        int iIntValue = ((Number) centerCropSize.a()).intValue();
        int iIntValue2 = ((Number) centerCropSize.b()).intValue();
        if (iIntValue <= 0 && iIntValue2 <= 0) {
            return layoutParams;
        }
        this.realWidth = iIntValue;
        this.realHeight = iIntValue2;
        layoutParams.width = iIntValue;
        layoutParams.height = iIntValue2;
        layoutParams.gravity = 17;
        return layoutParams;
    }

    @Override // com.tencent.qgame.animplayer.util.IScaleType
    public n getRealSize() {
        return new n(Integer.valueOf(this.realWidth), Integer.valueOf(this.realHeight));
    }
}
