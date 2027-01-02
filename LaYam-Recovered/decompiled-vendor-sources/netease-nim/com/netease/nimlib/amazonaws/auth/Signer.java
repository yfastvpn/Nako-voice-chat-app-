package com.netease.nimlib.amazonaws.auth;

import com.netease.nimlib.amazonaws.Request;

/* JADX INFO: loaded from: classes3.dex */
public interface Signer {
    void sign(Request<?> request, AWSCredentials aWSCredentials);
}
