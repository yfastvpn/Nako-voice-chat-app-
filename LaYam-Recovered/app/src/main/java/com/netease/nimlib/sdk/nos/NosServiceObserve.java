package com.netease.nimlib.sdk.nos;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.nos.model.NosTransferInfo;
import com.netease.nimlib.sdk.nos.model.NosTransferProgress;

/**
 * 网易云存储传输进度观察者接口
 */
@NIMService("网易云存储服务观察者")
@ObserverInterface
public interface NosServiceObserve {

    /**
     * 注册/注销NOS文件传输状态观察者
     *
     * @param observer 观察者， 参数为文件传输信息
     * @param register true为注册，false为注销
     */
    void observeNosTransferStatus(Observer<NosTransferInfo> observer, boolean register);

    /**
     * 注册/注销NOS上传/下载进度观察者，上传时key是文件路径，下载时key为url
     *
     * @param observer 观察者， 参数为文件的传输进度
     * @param register true为注册，false为注销
     */
    void observeNosTransferProgress(Observer<NosTransferProgress> observer, boolean register);
}
