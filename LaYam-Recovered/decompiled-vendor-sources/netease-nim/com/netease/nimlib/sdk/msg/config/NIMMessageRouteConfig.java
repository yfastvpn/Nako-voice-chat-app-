package com.netease.nimlib.sdk.msg.config;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class NIMMessageRouteConfig implements Serializable {
    public static final boolean DEFAULT_ROUTE_ENABLE = true;
    private final boolean routeEnabled;
    private final String routeEnvironment;

    public static final class NIMMessageRouteConfigBuilder {
        private boolean routeEnabled = true;
        private String routeEnvironment;

        private NIMMessageRouteConfigBuilder() {
        }

        public static NIMMessageRouteConfigBuilder builder() {
            return new NIMMessageRouteConfigBuilder();
        }

        public NIMMessageRouteConfig build() {
            return new NIMMessageRouteConfig(this.routeEnabled, this.routeEnvironment);
        }

        public NIMMessageRouteConfigBuilder withRouteEnabled(boolean z10) {
            this.routeEnabled = z10;
            return this;
        }

        public NIMMessageRouteConfigBuilder withRouteEnvironment(String str) {
            this.routeEnvironment = str;
            return this;
        }
    }

    public String getRouteEnvironment() {
        return this.routeEnvironment;
    }

    public boolean isRouteEnabled() {
        return this.routeEnabled;
    }

    public String toString() {
        return "NIMMessageRouteConfig{routeEnabled=" + this.routeEnabled + ", routeEnvironment='" + this.routeEnvironment + "'}";
    }

    private NIMMessageRouteConfig() {
        this(true, null);
    }

    private NIMMessageRouteConfig(boolean z10, String str) {
        this.routeEnabled = z10;
        this.routeEnvironment = str;
    }
}
