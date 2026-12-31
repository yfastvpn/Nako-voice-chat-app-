package com.tencent.qgame.animplayer.mask;

import android.graphics.Bitmap;
import com.tencent.qgame.animplayer.PointRect;
import com.tencent.qgame.animplayer.RefVec2;
import com.tencent.qgame.animplayer.util.TextureLoadUtil;
import kotlin.jvm.internal.p;
import wd.n;

/* JADX INFO: loaded from: classes4.dex */
public final class MaskConfig {
    private Bitmap alphaMaskBitmap;
    private n maskPositionPair;
    private int maskTexId;
    private n maskTexPair;

    public MaskConfig() {
    }

    private final void setAlphaMaskBitmap(Bitmap bitmap) {
        this.alphaMaskBitmap = bitmap;
    }

    public boolean equals(Object obj) {
        if (obj instanceof MaskConfig) {
            MaskConfig maskConfig = (MaskConfig) obj;
            if (!p.c(this.alphaMaskBitmap, maskConfig.alphaMaskBitmap)) {
                n nVar = this.maskTexPair;
                PointRect pointRect = nVar != null ? (PointRect) nVar.c() : null;
                n nVar2 = maskConfig.maskTexPair;
                if (!p.c(pointRect, nVar2 != null ? (PointRect) nVar2.c() : null)) {
                    n nVar3 = this.maskTexPair;
                    RefVec2 refVec2 = nVar3 != null ? (RefVec2) nVar3.d() : null;
                    n nVar4 = maskConfig.maskTexPair;
                    if (!p.c(refVec2, nVar4 != null ? (RefVec2) nVar4.d() : null)) {
                        n nVar5 = this.maskPositionPair;
                        PointRect pointRect2 = nVar5 != null ? (PointRect) nVar5.c() : null;
                        n nVar6 = maskConfig.maskPositionPair;
                        if (!p.c(pointRect2, nVar6 != null ? (PointRect) nVar6.c() : null)) {
                            n nVar7 = this.maskPositionPair;
                            RefVec2 refVec3 = nVar7 != null ? (RefVec2) nVar7.d() : null;
                            n nVar8 = maskConfig.maskPositionPair;
                            if (!p.c(refVec3, nVar8 != null ? (RefVec2) nVar8.d() : null)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final Bitmap getAlphaMaskBitmap() {
        return this.alphaMaskBitmap;
    }

    public final n getMaskPositionPair() {
        return this.maskPositionPair;
    }

    public final int getMaskTexId() {
        return this.maskTexId;
    }

    public final n getMaskTexPair() {
        return this.maskTexPair;
    }

    public int hashCode() {
        Bitmap bitmap = this.alphaMaskBitmap;
        int iHashCode = (bitmap != null ? bitmap.hashCode() : 0) * 31;
        n nVar = this.maskTexPair;
        int iHashCode2 = (iHashCode + (nVar != null ? nVar.hashCode() : 0)) * 31;
        n nVar2 = this.maskPositionPair;
        return iHashCode2 + (nVar2 != null ? nVar2.hashCode() : 0);
    }

    public final void release() {
        setAlphaMaskBitmap(null);
        this.maskTexPair = null;
        this.maskPositionPair = null;
    }

    public final void safeSetMaskBitmapAndReleasePre(Bitmap bitmap) {
        int i10 = this.maskTexId;
        if (i10 > 0) {
            TextureLoadUtil.INSTANCE.releaseTexure(i10);
            this.maskTexId = 0;
        }
        setAlphaMaskBitmap(bitmap);
    }

    public final void setMaskPositionPair(n nVar) {
        this.maskPositionPair = nVar;
    }

    public final void setMaskTexPair(n nVar) {
        this.maskTexPair = nVar;
    }

    public final int updateMaskTex() {
        int iLoadTexture = TextureLoadUtil.INSTANCE.loadTexture(this.alphaMaskBitmap);
        this.maskTexId = iLoadTexture;
        return iLoadTexture;
    }

    public MaskConfig(Bitmap bitmap, n nVar, n nVar2) {
        this();
        this.maskPositionPair = nVar;
        this.maskTexPair = nVar2;
        setAlphaMaskBitmap(bitmap);
    }
}
