package com.netease.nimlib.sdk.msg.config;

import com.netease.nimlib.log.b;
import com.netease.nimlib.p.g;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class NIMMessagePushConfig implements Serializable {
    public static final boolean DEFAULT_PUSH_ENABLE = true;
    public static final boolean DEFAULT_PUSH_NICK_ENABLE = true;
    private final boolean forcePush;
    private final List<String> forcePushAccountIds;
    private final String forcePushContent;
    private final String pushContent;
    private final boolean pushEnabled;
    private final boolean pushNickEnabled;
    private final String pushPayload;

    public static final class NIMMessagePushConfigBuilder {
        private String content;
        private boolean forcePush;
        private List<String> forcePushAccountIds;
        private String forcePushContent;
        private String payload;
        private boolean pushEnabled = true;
        private boolean pushNickEnabled = true;

        private NIMMessagePushConfigBuilder() {
        }

        public static NIMMessagePushConfigBuilder builder() {
            return new NIMMessagePushConfigBuilder();
        }

        public NIMMessagePushConfig build() {
            return new NIMMessagePushConfig(this.pushEnabled, this.pushNickEnabled, this.content, this.payload, this.forcePush, this.forcePushContent, this.forcePushAccountIds);
        }

        public NIMMessagePushConfigBuilder withContent(String str) {
            this.content = str;
            return this;
        }

        public NIMMessagePushConfigBuilder withForcePush(boolean z10) {
            this.forcePush = z10;
            return this;
        }

        public NIMMessagePushConfigBuilder withForcePushAccountIds(List<String> list) {
            this.forcePushAccountIds = list;
            return this;
        }

        public NIMMessagePushConfigBuilder withForcePushContent(String str) {
            this.forcePushContent = str;
            return this;
        }

        public NIMMessagePushConfigBuilder withPayload(String str) {
            this.payload = str;
            return this;
        }

        public NIMMessagePushConfigBuilder withPushEnabled(boolean z10) {
            this.pushEnabled = z10;
            return this;
        }

        public NIMMessagePushConfigBuilder withPushNickEnabled(boolean z10) {
            this.pushNickEnabled = z10;
            return this;
        }
    }

    public List<String> getForcePushAccountIds() {
        return this.forcePushAccountIds;
    }

    public String getForcePushContent() {
        return this.forcePushContent;
    }

    public String getPushContent() {
        return this.pushContent;
    }

    public String getPushPayload() {
        return this.pushPayload;
    }

    public boolean isForcePush() {
        return this.forcePush;
    }

    public boolean isPushEnabled() {
        return this.pushEnabled;
    }

    public boolean isPushNickEnabled() {
        return this.pushNickEnabled;
    }

    public String toString() {
        if (!b.a()) {
            return "NIMMessagePushConfig{pushEnabled=" + this.pushEnabled + ", pushNickEnabled=" + this.pushNickEnabled + ", content='" + g.a(this.pushContent) + "', payload='" + g.a(this.pushPayload) + "', forcePush=" + this.forcePush + ", forcePushContent='*******', forcePushAccountIds=" + this.forcePushAccountIds + '}';
        }
        return "NIMMessagePushConfig{pushEnabled=" + this.pushEnabled + ", pushNickEnabled=" + this.pushNickEnabled + ", content='" + this.pushContent + "', payload='" + this.pushPayload + "', forcePush=" + this.forcePush + ", forcePushContent='" + this.forcePushContent + "', forcePushAccountIds=" + this.forcePushAccountIds + '}';
    }

    private NIMMessagePushConfig() {
        this(true, true, null, null, false, null, null);
    }

    private NIMMessagePushConfig(boolean z10, boolean z11, String str, String str2, boolean z12, String str3, List<String> list) {
        this.pushEnabled = z10;
        this.pushNickEnabled = z11;
        this.pushContent = str;
        this.pushPayload = str2;
        this.forcePush = z12;
        this.forcePushContent = str3;
        this.forcePushAccountIds = list;
    }
}
