package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/**
 * @author chenjili
 * @date 2020/4/4
 * @see MsgPinOption
 * @see MessageKey
 */
public class MsgPinNotifyOption implements Serializable {
    private final MessageKey key;
    private final MsgPinOption pin;

    public MsgPinNotifyOption(MessageKey key, MsgPinOption pin) {
        this.key = key;
        this.pin = pin;
    }

    public MessageKey getKey() {
        return key;
    }

    public MsgPinOption getPin() {
        return pin;
    }
}
