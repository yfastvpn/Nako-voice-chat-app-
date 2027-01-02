package com.netease.nimlib.fusionstorage.crossplatform.defines;

/* JADX INFO: loaded from: classes.dex */
public class RetryStrategy {
    private int circuitBreakTime;
    private int retryCount;
    private boolean retryNext;

    public RetryStrategy(int i10, int i11, boolean z10) {
        this.retryCount = i10;
        this.circuitBreakTime = i11;
        this.retryNext = z10;
    }

    public int getCircuitBreakTime() {
        return this.circuitBreakTime;
    }

    public int getRetryCount() {
        return this.retryCount;
    }

    public boolean isRetryNext() {
        return this.retryNext;
    }

    public void setCircuitBreakTime(int i10) {
        this.circuitBreakTime = i10;
    }

    public void setRetryCount(int i10) {
        this.retryCount = i10;
    }

    public void setRetryNext(boolean z10) {
        this.retryNext = z10;
    }

    public String toString() {
        return "RetryStrategy{retryCount=" + this.retryCount + ", circuitBreakTime=" + this.circuitBreakTime + ", retryNext=" + this.retryNext + '}';
    }
}
