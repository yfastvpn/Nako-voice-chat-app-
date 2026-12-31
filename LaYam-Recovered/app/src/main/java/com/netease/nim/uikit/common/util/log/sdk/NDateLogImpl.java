package com.netease.nim.uikit.common.util.log.sdk;

import com.netease.nim.uikit.common.util.log.sdk.util.FileUtils;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public class NDateLogImpl extends NLogImpl {
    private String logDir;
    private String logNamePrefix;

    @Override // com.netease.nim.uikit.common.util.log.sdk.LogBase
    public void init(String str, String str2, int i10, int i11, int i12, boolean z10, LogBase.LogInterceptor logInterceptor) {
        this.logDir = str;
        this.logNamePrefix = str2;
        super.init(str, LogFormat.getLogFileName(str2), i10, i11, i12, z10, logInterceptor);
    }

    @Override // com.netease.nim.uikit.common.util.log.sdk.NLogImpl, com.netease.nim.uikit.common.util.log.sdk.LogBase
    public void writeLog(String str) {
        String str2 = this.logDir + File.separator + LogFormat.getLogFileName(this.logNamePrefix);
        this.logPath = str2;
        FileUtils.appendFile(str, str2);
    }
}
