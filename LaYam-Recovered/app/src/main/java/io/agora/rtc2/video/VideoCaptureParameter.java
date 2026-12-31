package io.agora.rtc2.video;

import io.agora.base.internal.CalledByNative;

/* JADX INFO: loaded from: classes4.dex */
class VideoCaptureParameter {
    final boolean autoWhiteBalance;
    final int camera1FocusMode;
    final boolean camera1FpsRange;
    final int camera2FocusMode;
    final boolean enableRefocus;
    final boolean extraSurface;
    final boolean faceFocusing;
    final int focalLengthType;
    final int hardwareLevelSelected;
    final int lowCameraSelected;
    final int noiseReduce;
    final int physicalId;
    final int pqFirstCaptureMode;
    final int templateType;

    @CalledByNative
    public VideoCaptureParameter(int i10, int i11, int i12, int i13, boolean z10, boolean z11, int i14, int i15, boolean z12, boolean z13, int i16, int i17, boolean z14, int i18) {
        this.lowCameraSelected = i10;
        this.hardwareLevelSelected = i11;
        this.templateType = i12;
        this.noiseReduce = i13;
        this.faceFocusing = z10;
        this.extraSurface = z11;
        this.camera1FocusMode = i14;
        this.camera2FocusMode = i15;
        this.autoWhiteBalance = z12;
        this.camera1FpsRange = z13;
        this.focalLengthType = i16;
        this.physicalId = i17;
        this.enableRefocus = z14;
        this.pqFirstCaptureMode = i18;
    }
}
