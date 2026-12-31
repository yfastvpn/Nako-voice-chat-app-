package io.agora.rte.exception;

import io.agora.base.internal.CalledByNative;
import io.agora.rte.Constants;

/* JADX INFO: loaded from: classes4.dex */
public class AuthenticationFailedException extends RteException {
    @CalledByNative
    public AuthenticationFailedException(String str) {
        super(str);
    }

    @Override // io.agora.rte.exception.RteException
    public Constants.ErrorCode errorCode() {
        return Constants.ErrorCode.AUTHENTICATION_FAILED;
    }
}
