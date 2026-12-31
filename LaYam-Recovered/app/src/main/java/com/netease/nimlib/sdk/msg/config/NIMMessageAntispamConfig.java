package com.netease.nimlib.sdk.msg.config;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class NIMMessageAntispamConfig implements Serializable {
    private static final boolean DEFAULT_ANTISPAM_ENABLED = true;
    private final String antispamBusinessId;
    private final String antispamCheating;
    private final String antispamCustomMessage;
    private final boolean antispamEnabled;
    private final String antispamExtension;

    public static final class NIMMessageAntispamConfigBuilder {
        private String antispamBusinessId;
        private String antispamCheating;
        private String antispamCustomMessage;
        private boolean antispamEnabled = true;
        private String antispamExtension;

        private NIMMessageAntispamConfigBuilder() {
        }

        public static NIMMessageAntispamConfigBuilder builder() {
            return new NIMMessageAntispamConfigBuilder();
        }

        public NIMMessageAntispamConfig build() {
            return new NIMMessageAntispamConfig(this.antispamEnabled, this.antispamBusinessId, this.antispamCustomMessage, this.antispamCheating, this.antispamExtension);
        }

        public NIMMessageAntispamConfigBuilder withAntispamBusinessId(String str) {
            this.antispamBusinessId = str;
            return this;
        }

        public NIMMessageAntispamConfigBuilder withAntispamCheating(String str) {
            this.antispamCheating = str;
            return this;
        }

        public NIMMessageAntispamConfigBuilder withAntispamCustomMessage(String str) {
            this.antispamCustomMessage = str;
            return this;
        }

        public NIMMessageAntispamConfigBuilder withAntispamEnabled(boolean z10) {
            this.antispamEnabled = z10;
            return this;
        }

        public NIMMessageAntispamConfigBuilder withAntispamExtension(String str) {
            this.antispamExtension = str;
            return this;
        }
    }

    public String getAntispamBusinessId() {
        return this.antispamBusinessId;
    }

    public String getAntispamCheating() {
        return this.antispamCheating;
    }

    public String getAntispamCustomMessage() {
        return this.antispamCustomMessage;
    }

    public String getAntispamExtension() {
        return this.antispamExtension;
    }

    public boolean isAntispamEnabled() {
        return this.antispamEnabled;
    }

    public String toString() {
        return "V2NIMMessageAntispamConfig{antispamEnabled=" + this.antispamEnabled + ", antispamBusinessId='" + this.antispamBusinessId + "', antispamCustomMessage='" + this.antispamCustomMessage + "', antispamCheating='" + this.antispamCheating + "', antispamExtension='" + this.antispamExtension + "'}";
    }

    private NIMMessageAntispamConfig() {
        this(true, null, null, null, null);
    }

    private NIMMessageAntispamConfig(boolean z10, String str, String str2, String str3, String str4) {
        this.antispamEnabled = z10;
        this.antispamBusinessId = str;
        this.antispamCustomMessage = str2;
        this.antispamCheating = str3;
        this.antispamExtension = str4;
    }
}
