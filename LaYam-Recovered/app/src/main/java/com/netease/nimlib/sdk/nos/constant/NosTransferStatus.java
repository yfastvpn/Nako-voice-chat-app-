package com.netease.nimlib.sdk.nos.constant;

/**
 * NOS文件传输状态枚举类
 */
public enum NosTransferStatus {

    /**
     * 默认状态，未开始
     */
    def(0),
    /**
     * 正在传输
     */
    transferring(1),
    /**
     * 传输成功
     */
    transferred(2),
    /**
     * 传输失败
     */
    fail(3);

    private int value;

    NosTransferStatus(int value){
        this.value = value;
    }

    public static NosTransferStatus statusOfValue(int status) {
        for (NosTransferStatus e : values()) {
            if (e.getValue() == status) {
                return e;
            }
        }
        return def;
    }

    public int getValue(){
        return value;
    }
}
