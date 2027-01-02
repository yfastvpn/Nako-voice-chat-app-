package com.netease.nimlib.sdk.passthrough.model;

import com.netease.nimlib.biz.constant.IPassThroughService;
import com.netease.nimlib.push.packet.marshal.Property;

import java.io.Serializable;

/**
 * Created by hzsunyj on 2019-12-23.
 */
public class PassthroughProxyData implements Serializable {

    public interface Method {

        int GET = 1;

        int POST = 2;

        int PUT = 3;

        int DELETE = 4;
    }

    /**
     * 映射一个视频云upstream host，不传用默认配置
     */
    private String zone;

    /**
     * url中除了host的path
     */
    private String path;

    /**
     * 选填，数字常量(1-get, 2-post, 3-put, 4-delete)，默认post，
     */
    private int method;

    /**
     * json格式
     */
    private String header;

    /**
     * 格式自定，透传， post时，body不能为空
     */
    private String body;

    public PassthroughProxyData(String zone, String path, int method, String header, String body) {
        this.zone = zone;
        this.path = path;
        this.method = method;
        this.header = header;
        this.body = body;
    }

    public PassthroughProxyData(String path, int method, String header, String body) {
        this(null, path, method, header, body);
    }

    public PassthroughProxyData(String path, String header, String body) {
        this(path, Method.POST, header, body);
    }

    public PassthroughProxyData(String header, String body) {
        this(null, header, body);
    }

    public String getZone() {
        return zone;
    }

    public void setZone(String zone) {
        this.zone = zone;
    }

    public String getPath() {
        return path;
    }

    public void setPath(String path) {
        this.path = path;
    }

    public int getMethod() {
        if (method == 0) {
            method = Method.POST;
        }
        return method;
    }

    public void setMethod(int method) {
        this.method = method;
    }

    public String getHeader() {
        return header;
    }

    public void setHeader(String header) {
        this.header = header;
    }

    public String getBody() {
        return body;
    }

    public void setBody(String body) {
        this.body = body;
    }

    public static PassthroughProxyData fromProperty(Property property) {
        if (property == null) {
            return null;
        }
        String header = property.get(IPassThroughService.PassThroughProxyTag.header);
        String body = property.get(IPassThroughService.PassThroughProxyTag.body);
        return new PassthroughProxyData(header, body);
    }
}
