package com.netease.nimlib.sdk.migration.processor;

import com.netease.nimlib.sdk.migration.model.MigrationConstant;
import com.netease.nimlib.sdk.msg.model.IMMessage;

import java.io.File;
import java.util.ArrayList;

/**
 * 历史消息牵移时导出时自定义处理器
 */
public interface IMsgExportProcessor extends IMsgMigrationProgress {

    /**
     * 导出时的消息过滤器，可以用来过滤一些不需要导出的消息
     *
     * @param messages 原始消息
     * @return 过滤之后的消息
     */
    ArrayList<IMMessage> filterMsg(final ArrayList<IMMessage> messages);


    /**
     * 导出时加密使用的密钥，可以每次都不同 ，在导入时会返回回来，不用自己存储
     *
     * @return 加密时使用的密钥，如果不做加密动作，可以返回 null
     */
    String secretKey();


    /**
     * 导出时的加密动作，用户可以对文件进行加密 ，运行在后台线程。<br/>
     * 注意：用户只能进行加密的操作，不能修改文件的内容，并且各端实现保持一致<br/>
     * 加密是可选的，不过强烈建议进行加密，如果不加密返回原文件即可。
     *
     * @param originFile 原始文件
     * @return 加密之后的文件
     */
    File encrypt(final File originFile) throws Exception;


    /**
     * 导出时的压缩动作 ，用户可以对文件进行压缩，运行在后台线程。<br/>
     * 注意：用户只能进行压缩的操作，不能修改文件的内容，并且各端实现保持一致<br/>
     * 压缩操作是可选的，不过强烈建议进行压缩，如果不压缩，返回原文件即可。
     *
     * @param originFile 待压缩的文件
     * @return 压缩之后的文件
     */
    File zip(final File originFile) throws Exception;


    /**
     * 进度通知，此方法运行UI线程，可以直接更新UI
     *
     * @param progress 进度值： 0-100
     * @param state    当前所处的阶段，分为如下两个阶段 ：<br>
     *                 1. DB中的消息转换成文件 ： {@link MigrationConstant#EXPORT_PROGRESS_CONVERT_MSG_STATE}<br>
     *                 2. 文件上传 ： {@link MigrationConstant#EXPORT_PROGRESS_UPLOAD_FILE_STATE}<br>
     *                 每个阶段的进度各自独立
     */
    @Override
    void progressUpdate(int progress, int state);


}
