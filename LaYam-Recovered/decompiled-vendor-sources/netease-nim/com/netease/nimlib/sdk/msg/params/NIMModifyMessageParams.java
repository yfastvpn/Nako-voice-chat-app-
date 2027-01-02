package com.netease.nimlib.sdk.msg.params;

import com.netease.nimlib.sdk.msg.attachment.MsgAttachment;
import com.netease.nimlib.sdk.msg.config.NIMMessageAntispamConfig;
import com.netease.nimlib.sdk.msg.config.NIMMessagePushConfig;
import com.netease.nimlib.sdk.msg.config.NIMMessageRouteConfig;

/* JADX INFO: loaded from: classes4.dex */
public class NIMModifyMessageParams {
    private NIMMessageAntispamConfig antispamConfig;
    private MsgAttachment attachment;
    private boolean clientAntispamEnabled = false;
    private String clientAntispamReplace = "";
    private NIMMessagePushConfig pushConfig;
    private NIMMessageRouteConfig routeConfig;
    private String serverExtension;
    private Integer subType;
    private String text;

    public static final class NIMModifyMessageParamsBuilder {
        private NIMMessageAntispamConfig antispamConfig;
        private MsgAttachment attachment;
        private boolean clientAntispamEnabled;
        private String clientAntispamReplace;
        private NIMMessagePushConfig pushConfig;
        private NIMMessageRouteConfig routeConfig;
        private String serverExtension;
        private Integer subType;
        private String text;

        private NIMModifyMessageParamsBuilder() {
        }

        public static NIMModifyMessageParamsBuilder builder() {
            return new NIMModifyMessageParamsBuilder();
        }

        public NIMModifyMessageParams build() {
            NIMModifyMessageParams nIMModifyMessageParams = new NIMModifyMessageParams();
            nIMModifyMessageParams.setSubType(this.subType);
            nIMModifyMessageParams.setText(this.text);
            nIMModifyMessageParams.setAttachment(this.attachment);
            nIMModifyMessageParams.setServerExtension(this.serverExtension);
            nIMModifyMessageParams.setAntispamConfig(this.antispamConfig);
            nIMModifyMessageParams.setRouteConfig(this.routeConfig);
            nIMModifyMessageParams.setPushConfig(this.pushConfig);
            nIMModifyMessageParams.setClientAntispamEnabled(this.clientAntispamEnabled);
            nIMModifyMessageParams.setClientAntispamReplace(this.clientAntispamReplace);
            return nIMModifyMessageParams;
        }

        public NIMModifyMessageParamsBuilder withAntispamConfig(NIMMessageAntispamConfig nIMMessageAntispamConfig) {
            this.antispamConfig = nIMMessageAntispamConfig;
            return this;
        }

        public NIMModifyMessageParamsBuilder withAttachment(MsgAttachment msgAttachment) {
            this.attachment = msgAttachment;
            return this;
        }

        public NIMModifyMessageParamsBuilder withClientAntispamEnabled(boolean z10) {
            this.clientAntispamEnabled = z10;
            return this;
        }

        public NIMModifyMessageParamsBuilder withClientAntispamReplace(String str) {
            this.clientAntispamReplace = str;
            return this;
        }

        public NIMModifyMessageParamsBuilder withPushConfig(NIMMessagePushConfig nIMMessagePushConfig) {
            this.pushConfig = nIMMessagePushConfig;
            return this;
        }

        public NIMModifyMessageParamsBuilder withRouteConfig(NIMMessageRouteConfig nIMMessageRouteConfig) {
            this.routeConfig = nIMMessageRouteConfig;
            return this;
        }

        public NIMModifyMessageParamsBuilder withServerExtension(String str) {
            this.serverExtension = str;
            return this;
        }

        public NIMModifyMessageParamsBuilder withSubType(int i10) {
            this.subType = Integer.valueOf(i10);
            return this;
        }

        public NIMModifyMessageParamsBuilder withText(String str) {
            this.text = str;
            return this;
        }
    }

    public NIMMessageAntispamConfig getAntispamConfig() {
        NIMMessageAntispamConfig nIMMessageAntispamConfig = this.antispamConfig;
        return nIMMessageAntispamConfig == null ? NIMMessageAntispamConfig.NIMMessageAntispamConfigBuilder.builder().build() : nIMMessageAntispamConfig;
    }

    public MsgAttachment getAttachment() {
        return this.attachment;
    }

    public String getClientAntispamReplace() {
        return this.clientAntispamReplace;
    }

    public NIMMessagePushConfig getPushConfig() {
        NIMMessagePushConfig nIMMessagePushConfig = this.pushConfig;
        return nIMMessagePushConfig == null ? NIMMessagePushConfig.NIMMessagePushConfigBuilder.builder().build() : nIMMessagePushConfig;
    }

    public NIMMessageRouteConfig getRouteConfig() {
        NIMMessageRouteConfig nIMMessageRouteConfig = this.routeConfig;
        return nIMMessageRouteConfig == null ? NIMMessageRouteConfig.NIMMessageRouteConfigBuilder.builder().build() : nIMMessageRouteConfig;
    }

    public String getServerExtension() {
        return this.serverExtension;
    }

    public Integer getSubType() {
        return this.subType;
    }

    public String getText() {
        return this.text;
    }

    public boolean isClientAntispamEnabled() {
        return this.clientAntispamEnabled;
    }

    public boolean isValid() {
        Integer num = this.subType;
        if (num == null || num.intValue() >= 0) {
            return (this.subType == null && this.text == null && this.attachment == null && this.serverExtension == null) ? false : true;
        }
        return false;
    }

    public void setAntispamConfig(NIMMessageAntispamConfig nIMMessageAntispamConfig) {
        this.antispamConfig = nIMMessageAntispamConfig;
    }

    public void setAttachment(MsgAttachment msgAttachment) {
        this.attachment = msgAttachment;
    }

    public void setClientAntispamEnabled(boolean z10) {
        this.clientAntispamEnabled = z10;
    }

    public void setClientAntispamReplace(String str) {
        this.clientAntispamReplace = str;
    }

    public void setPushConfig(NIMMessagePushConfig nIMMessagePushConfig) {
        this.pushConfig = nIMMessagePushConfig;
    }

    public void setRouteConfig(NIMMessageRouteConfig nIMMessageRouteConfig) {
        this.routeConfig = nIMMessageRouteConfig;
    }

    public void setServerExtension(String str) {
        this.serverExtension = str;
    }

    public void setSubType(Integer num) {
        this.subType = num;
    }

    public void setText(String str) {
        this.text = str;
    }
}
