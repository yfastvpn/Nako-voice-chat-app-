package com.netease.nimlib.sdk.migration.processor;

import com.netease.nimlib.sdk.migration.model.MigrationConstant;

import java.io.File;

/**
 * 历史消息牵移时导出时自定义处理器，导出时参考{@link IMsgExportProcessor}
 */
public interface IMsgImportProcessor extends IMsgMigrationProgress {


    /**
     * 导入时的解密动作，运行在后台线程。<br/>
     * 注意：用户只能进行解密的操作，不能修改文件的内容，并且各端实现保持一致<br/>
     * 如果用户导出时没有加密{@link IMsgExportProcessor#encrypt(File)} ， 则这无需解密，直接返回原文件即可
     *
     * @param originFile 原文件
     * @param secretKey  加密时使用的密钥
     * @return 解密后的文件
     */
    File decrypt(File originFile, String secretKey) throws Exception;


    /**
     * 导入时的解压缩动作，运行在后台线程。<br>
     * 注意：用户只能进行解压缩的操作，不能修改文件的内容，并且各端实现保持一致<br/>
     * 如果用户导出时没有压缩{@link IMsgExportProcessor#zip(File)} ，则这无需解压缩，直接返回原文件即可
     *
     * @param originFile 原文件
     * @return 解压后的文件
     */
    File unzip(File originFile) throws Exception;


    /**
     * 进度通知，此方法运行UI线程，可以直接更新UI
     *
     * @param progress 进度值： 0-100
     * @param state    当前所处的阶段，分为如下两个阶段 ：<br>
     *                 1： 文件下载 ： {@link MigrationConstant#IMPORT_PROGRESS_DOWNLOAD_FILE_STATE}
     *                 2： 文件转换成消息 ： {@link MigrationConstant#IMPORT_PROGRESS_FILE_TO_MSG_STATE}
     *                 每个阶段的进度各自独立
     */
    @Override
    void progressUpdate(int progress, int state);

}
