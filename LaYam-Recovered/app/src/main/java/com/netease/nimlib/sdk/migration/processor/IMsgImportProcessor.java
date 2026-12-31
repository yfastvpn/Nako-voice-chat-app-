package com.netease.nimlib.sdk.migration.processor;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public interface IMsgImportProcessor extends IMsgMigrationProgress {
    File decrypt(File file, String str) throws Exception;

    @Override // com.netease.nimlib.sdk.migration.processor.IMsgMigrationProgress
    void progressUpdate(int i10, int i11);

    File unzip(File file) throws Exception;
}
