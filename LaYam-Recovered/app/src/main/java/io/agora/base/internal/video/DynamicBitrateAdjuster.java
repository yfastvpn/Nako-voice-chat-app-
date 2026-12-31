package io.agora.base.internal.video;

/* JADX INFO: loaded from: classes4.dex */
class DynamicBitrateAdjuster extends BaseBitrateAdjuster {
    private static final double BITRATE_ADJUSTMENT_MAX_SCALE = 4.0d;
    private static final double BITRATE_ADJUSTMENT_SEC = 3.0d;
    private static final int BITRATE_ADJUSTMENT_STEPS = 20;
    private static final double BITS_PER_BYTE = 8.0d;
    private double deviationBytes = 0.0d;
    private double timeSinceLastAdjustmentMs = 0.0d;
    private int bitrateAdjustmentScaleExp = 0;

    private double getBitrateAdjustmentScale() {
        return Math.pow(BITRATE_ADJUSTMENT_MAX_SCALE, ((double) this.bitrateAdjustmentScaleExp) / 20.0d);
    }

    @Override // io.agora.base.internal.video.BaseBitrateAdjuster, io.agora.base.internal.video.BitrateAdjuster
    public int getAdjustedBitrateBps() {
        return (int) (((double) this.targetBitrateBps) * getBitrateAdjustmentScale());
    }

    @Override // io.agora.base.internal.video.BaseBitrateAdjuster, io.agora.base.internal.video.BitrateAdjuster
    public void reportEncodedFrame(int i10) {
        int i11 = this.targetFps;
        if (i11 == 0) {
            return;
        }
        int i12 = this.targetBitrateBps;
        double d10 = this.deviationBytes + (((double) i10) - ((((double) i12) / BITS_PER_BYTE) / ((double) i11)));
        this.deviationBytes = d10;
        this.timeSinceLastAdjustmentMs += 1000.0d / ((double) i11);
        double d11 = ((double) i12) / BITS_PER_BYTE;
        double d12 = BITRATE_ADJUSTMENT_SEC * d11;
        double dMin = Math.min(d10, d12);
        this.deviationBytes = dMin;
        double dMax = Math.max(dMin, -d12);
        this.deviationBytes = dMax;
        if (this.timeSinceLastAdjustmentMs <= 3000.0d) {
            return;
        }
        if (dMax > d11) {
            int i13 = this.bitrateAdjustmentScaleExp - ((int) ((dMax / d11) + 0.5d));
            this.bitrateAdjustmentScaleExp = i13;
            this.bitrateAdjustmentScaleExp = Math.max(i13, -20);
            this.deviationBytes = d11;
        } else {
            double d13 = -d11;
            if (dMax < d13) {
                int i14 = this.bitrateAdjustmentScaleExp + ((int) (((-dMax) / d11) + 0.5d));
                this.bitrateAdjustmentScaleExp = i14;
                this.bitrateAdjustmentScaleExp = Math.min(i14, 20);
                this.deviationBytes = d13;
            }
        }
        this.timeSinceLastAdjustmentMs = 0.0d;
    }

    @Override // io.agora.base.internal.video.BaseBitrateAdjuster, io.agora.base.internal.video.BitrateAdjuster
    public void setTargets(int i10, int i11) {
        int i12 = this.targetBitrateBps;
        if (i12 > 0 && i10 < i12) {
            this.deviationBytes = (this.deviationBytes * ((double) i10)) / ((double) i12);
        }
        super.setTargets(i10, i11);
    }
}
