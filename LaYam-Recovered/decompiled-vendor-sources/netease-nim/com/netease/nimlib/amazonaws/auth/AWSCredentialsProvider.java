package com.netease.nimlib.amazonaws.auth;

/* JADX INFO: loaded from: classes3.dex */
public interface AWSCredentialsProvider {
    AWSCredentials getCredentials();

    void refresh();
}
