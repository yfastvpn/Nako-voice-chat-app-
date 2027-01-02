package com.netease.nimlib.sdk.migration.processor;

public interface IMsgMigrationProgress {


    /**
     * 进度通知，此方法运行UI线程，可以直接更新UI
     */
    void progressUpdate(int progress, int state);
}
