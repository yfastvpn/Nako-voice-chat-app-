package com.netease.nim.highavailable;

/* JADX INFO: loaded from: classes3.dex */
public class HighAvailableEnvironmentSettings {
    private static final int BUSINESS_TYPE_LENGTH = 32;
    private static final int DATA_PATH_LENGTH = 1024;
    private static final int LOG_PATH_LENGTH = 1024;
    protected final String appdataPath;
    protected final String businessPublicVersion;
    protected final String businessToken;
    protected final String businessType;
    protected final int clientType;
    protected final int dnsRetryTimes;
    protected final int dnsTimeout;
    protected final int enableHttpDns;
    protected final int internalVersion;
    protected final int logLevel;
    protected final String logPath;
    protected final int protocolVersion;
    protected final String timezone;

    public interface HttpDnsState {
        public static final int DISABLE = -1;
        public static final int ENABLE = 1;
        public static final int UNDEFINE = 0;
    }

    public HighAvailableEnvironmentSettings(int i10, String str, String str2, String str3, String str4, String str5, String str6, int i11, int i12, int i13, int i14, int i15, int i16) {
        if (str2 == null || str2.length() > 32) {
            throw new IllegalArgumentException("businessType length invalid: " + str2);
        }
        if (str3 == null || str3.length() > 1024) {
            throw new IllegalArgumentException("appdataPath length invalid: " + str3);
        }
        if (str4 == null || str4.length() > 1024) {
            throw new IllegalArgumentException("logPath length invalid: " + str4);
        }
        this.enableHttpDns = i10;
        this.timezone = str;
        this.businessType = str2;
        this.appdataPath = str3;
        this.logPath = str4;
        this.businessToken = str5;
        this.businessPublicVersion = str6;
        this.internalVersion = i11;
        this.protocolVersion = i12;
        this.clientType = i13;
        this.logLevel = i14;
        this.dnsTimeout = i15;
        this.dnsRetryTimes = i16;
    }
}
