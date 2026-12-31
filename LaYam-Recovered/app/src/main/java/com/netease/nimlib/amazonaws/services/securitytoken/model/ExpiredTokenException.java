package com.netease.nimlib.amazonaws.services.securitytoken.model;

import com.netease.nimlib.amazonaws.AmazonServiceException;

/* JADX INFO: loaded from: classes3.dex */
public class ExpiredTokenException extends AmazonServiceException {
    private static final long serialVersionUID = 1;

    public ExpiredTokenException(String str) {
        super(str);
    }
}
