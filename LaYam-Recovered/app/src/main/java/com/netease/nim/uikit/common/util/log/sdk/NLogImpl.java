package com.netease.nim.uikit.common.util.log.sdk;

import com.netease.nim.uikit.common.util.log.sdk.util.FileUtils;

/* JADX INFO: loaded from: classes3.dex */
public class NLogImpl extends LogBase {
    private static final String TAG = "Log";

    @Override // com.netease.nim.uikit.common.util.log.sdk.LogBase
    public void close() {
    }

    @Override // com.netease.nim.uikit.common.util.log.sdk.LogBase
    public void forceFlush() {
    }

    @Override // com.netease.nim.uikit.common.util.log.sdk.LogBase
    public void open(boolean z10) {
        if (z10) {
            FileUtils.shrink(this.logPath, this.maxLength, this.baseLength);
            i(TAG, "shrink log success");
        }
    }

    @Override // com.netease.nim.uikit.common.util.log.sdk.LogBase
    public void writeLog(String str) {
        FileUtils.appendFile(str, this.logPath);
    }
}
