package io.agora.rte.callback;

import io.agora.base.internal.CalledByNative;
import io.agora.rte.Error;

/* JADX INFO: loaded from: classes4.dex */
public interface AsyncCallback {
    @CalledByNative
    void onResult(Error error);
}
