package com.netease.nimlib.sdk.passthrough.model;

import com.netease.nimlib.biz.constant.IPassThroughService;
import com.netease.nimlib.push.packet.marshal.Property;

import java.io.Serializable;

/**
 * Created by hzsunyj on 2019-12-23.
 */
public class PassthroughNotifyData implements Serializable {

    /**
     * 发送方accid
     */
    private String fromAccid;

    /**
     * 透传内容
     */
    private String body;

    /**
     * 发送时间时间戳
     */
    private long time;

    public PassthroughNotifyData(String fromAccid, String body, long time) {
        this.fromAccid = fromAccid;
        this.body = body;
        this.time = time;
    }


    public String getFromAccid() {
        return fromAccid;
    }

    public String getBody() {
        return body;
    }

    public long getTime() {
        return time;
    }

    public static PassthroughNotifyData fromProperty(Property property) {
        if (property == null) {
            return null;
        }
        String fromAccid = property.get(IPassThroughService.PassThroughMsgTag.fromAccid);
        String body = property.get(IPassThroughService.PassThroughMsgTag.body);
        long time = property.getLong(IPassThroughService.PassThroughMsgTag.time);
        return new PassthroughNotifyData(fromAccid, body, time);
    }
}
