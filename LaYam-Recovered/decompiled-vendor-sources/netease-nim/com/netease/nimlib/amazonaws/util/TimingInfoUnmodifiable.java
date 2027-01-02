package com.netease.nimlib.amazonaws.util;

/* JADX INFO: loaded from: classes3.dex */
final class TimingInfoUnmodifiable extends TimingInfo {
    public TimingInfoUnmodifiable(Long l10, long j10, Long l11) {
        super(l10, j10, l11);
    }

    @Override // com.netease.nimlib.amazonaws.util.TimingInfo
    public TimingInfo endTiming() {
        throw new UnsupportedOperationException();
    }

    @Override // com.netease.nimlib.amazonaws.util.TimingInfo
    public void setEndTime(long j10) {
        throw new UnsupportedOperationException();
    }

    @Override // com.netease.nimlib.amazonaws.util.TimingInfo
    public void setEndTimeNano(long j10) {
        throw new UnsupportedOperationException();
    }
}
