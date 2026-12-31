package com.opensource.svgaplayer.utils;

import android.widget.ImageView;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGAScaleInfo {
    private boolean ratioX;
    private float tranFx;
    private float tranFy;
    private float scaleFx = 1.0f;
    private float scaleFy = 1.0f;
    private float ratio = 1.0f;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            try {
                iArr[ImageView.ScaleType.CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ImageView.ScaleType.CENTER_CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ImageView.ScaleType.FIT_START.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ImageView.ScaleType.FIT_END.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ImageView.ScaleType.FIT_XY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final void resetVar() {
        this.tranFx = 0.0f;
        this.tranFy = 0.0f;
        this.scaleFx = 1.0f;
        this.scaleFy = 1.0f;
        this.ratio = 1.0f;
        this.ratioX = false;
    }

    public final float getRatio() {
        return this.ratio;
    }

    public final boolean getRatioX() {
        return this.ratioX;
    }

    public final float getScaleFx() {
        return this.scaleFx;
    }

    public final float getScaleFy() {
        return this.scaleFy;
    }

    public final float getTranFx() {
        return this.tranFx;
    }

    public final float getTranFy() {
        return this.tranFy;
    }

    public final void performScaleType(float f10, float f11, float f12, float f13, ImageView.ScaleType scaleType) {
        p.h(scaleType, "scaleType");
        if (f10 == 0.0f || f11 == 0.0f || f12 == 0.0f || f13 == 0.0f) {
            return;
        }
        resetVar();
        float f14 = (f10 - f12) / 2.0f;
        float f15 = (f11 - f13) / 2.0f;
        float f16 = f12 / f13;
        float f17 = f10 / f11;
        float f18 = f11 / f13;
        float f19 = f10 / f12;
        switch (WhenMappings.$EnumSwitchMapping$0[scaleType.ordinal()]) {
            case 1:
                this.tranFx = f14;
                this.tranFy = f15;
                break;
            case 2:
                if (f16 <= f17) {
                    this.ratio = f19;
                    this.ratioX = true;
                    this.scaleFx = f19;
                    this.scaleFy = f19;
                    this.tranFy = (f11 - (f13 * f19)) / 2.0f;
                } else {
                    this.ratio = f18;
                    this.ratioX = false;
                    this.scaleFx = f18;
                    this.scaleFy = f18;
                    this.tranFx = (f10 - (f12 * f18)) / 2.0f;
                }
                break;
            case 3:
                if (f12 < f10 && f13 < f11) {
                    this.tranFx = f14;
                    this.tranFy = f15;
                } else if (f16 <= f17) {
                    this.ratio = f18;
                    this.ratioX = false;
                    this.scaleFx = f18;
                    this.scaleFy = f18;
                    this.tranFx = (f10 - (f12 * f18)) / 2.0f;
                } else {
                    this.ratio = f19;
                    this.ratioX = true;
                    this.scaleFx = f19;
                    this.scaleFy = f19;
                    this.tranFy = (f11 - (f13 * f19)) / 2.0f;
                }
                break;
            case 4:
                if (f16 <= f17) {
                    this.ratio = f18;
                    this.ratioX = false;
                    this.scaleFx = f18;
                    this.scaleFy = f18;
                    this.tranFx = (f10 - (f12 * f18)) / 2.0f;
                } else {
                    this.ratio = f19;
                    this.ratioX = true;
                    this.scaleFx = f19;
                    this.scaleFy = f19;
                    this.tranFy = (f11 - (f13 * f19)) / 2.0f;
                }
                break;
            case 5:
                if (f16 <= f17) {
                    this.ratio = f18;
                    this.ratioX = false;
                    this.scaleFx = f18;
                    this.scaleFy = f18;
                } else {
                    this.ratio = f19;
                    this.ratioX = true;
                    this.scaleFx = f19;
                    this.scaleFy = f19;
                }
                break;
            case 6:
                if (f16 <= f17) {
                    this.ratio = f18;
                    this.ratioX = false;
                    this.scaleFx = f18;
                    this.scaleFy = f18;
                    this.tranFx = f10 - (f12 * f18);
                } else {
                    this.ratio = f19;
                    this.ratioX = true;
                    this.scaleFx = f19;
                    this.scaleFy = f19;
                    this.tranFy = f11 - (f13 * f19);
                }
                break;
            case 7:
                this.ratio = Math.max(f19, f18);
                this.ratioX = f19 > f18;
                this.scaleFx = f19;
                this.scaleFy = f18;
                break;
            default:
                this.ratio = f19;
                this.ratioX = true;
                this.scaleFx = f19;
                this.scaleFy = f19;
                break;
        }
    }

    public final void setRatio(float f10) {
        this.ratio = f10;
    }

    public final void setRatioX(boolean z10) {
        this.ratioX = z10;
    }

    public final void setScaleFx(float f10) {
        this.scaleFx = f10;
    }

    public final void setScaleFy(float f10) {
        this.scaleFy = f10;
    }

    public final void setTranFx(float f10) {
        this.tranFx = f10;
    }

    public final void setTranFy(float f10) {
        this.tranFy = f10;
    }
}
