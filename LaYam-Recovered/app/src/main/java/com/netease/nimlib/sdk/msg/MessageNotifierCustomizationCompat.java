package com.netease.nimlib.sdk.msg;

import com.netease.nimlib.sdk.msg.model.IMMessage;

public abstract class MessageNotifierCustomizationCompat implements MessageNotifierCustomization{

    public abstract CharSequence makeNotifyContentChars(final String nick, final IMMessage message);

    public abstract CharSequence makeTickerChars(final String nick, final IMMessage message);

    public final String makeNotifyContent(final String nick, final IMMessage message){
        return null;
    }

    public final String makeTicker(final String nick, final IMMessage message){
        return null;
    }
}
