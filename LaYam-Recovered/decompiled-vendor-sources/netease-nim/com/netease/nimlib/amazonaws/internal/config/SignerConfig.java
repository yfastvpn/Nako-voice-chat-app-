package com.netease.nimlib.amazonaws.internal.config;

/* JADX INFO: loaded from: classes3.dex */
public class SignerConfig {
    private final String signerType;

    public SignerConfig(String str) {
        this.signerType = str;
    }

    public String getSignerType() {
        return this.signerType;
    }

    public String toString() {
        return this.signerType;
    }

    public SignerConfig(SignerConfig signerConfig) {
        this.signerType = signerConfig.getSignerType();
    }
}
