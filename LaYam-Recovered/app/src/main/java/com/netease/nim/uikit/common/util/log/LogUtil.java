package com.netease.nim.uikit.common.util.log;

import com.netease.nim.uikit.common.util.log.sdk.LogBase;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.NimLog;
import com.netease.nim.uikit.common.util.storage.ExternalStorage;

/* JADX INFO: loaded from: classes3.dex */
public class LogUtil extends NimLog {
    private static final String LOG_FILE_NAME_PREFIX = "app";

    public static void audio(String str) {
        AbsNimLog.getLog().i("AudioRecorder", AbsNimLog.buildMessage(str));
    }

    public static void init(String str, int i10) {
        NimLog.initDateNLog(null, str, LOG_FILE_NAME_PREFIX, i10, 0, 0, true, new LogBase.LogInterceptor() { // from class: com.netease.nim.uikit.common.util.log.LogUtil.1
            @Override // com.netease.nim.uikit.common.util.log.sdk.LogBase.LogInterceptor
            public boolean checkValidBeforeWrite() {
                return ExternalStorage.getInstance().checkStorageValid();
            }
        });
    }

    public static void res(String str) {
        AbsNimLog.getLog().i("res", AbsNimLog.buildMessage(str));
    }

    public static void ui(String str) {
        AbsNimLog.getLog().i("ui", AbsNimLog.buildMessage(str));
    }
}
