package com.netease.nimlib.amazonaws.internal;

/* JADX INFO: loaded from: classes3.dex */
public class DynamoDBBackoffStrategy extends CustomBackoffStrategy {
    public static final CustomBackoffStrategy DEFAULT = new DynamoDBBackoffStrategy();

    @Override // com.netease.nimlib.amazonaws.internal.CustomBackoffStrategy
    public int getBackoffPeriod(int i10) {
        if (i10 <= 0) {
            return 0;
        }
        int iPow = ((int) Math.pow(2.0d, i10 - 1)) * 50;
        if (iPow < 0) {
            return Integer.MAX_VALUE;
        }
        return iPow;
    }
}
