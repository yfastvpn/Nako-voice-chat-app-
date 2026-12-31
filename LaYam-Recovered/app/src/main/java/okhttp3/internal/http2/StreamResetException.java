package okhttp3.internal.http2;

import java.io.IOException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class StreamResetException extends IOException {
    public final ErrorCode errorCode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamResetException(ErrorCode errorCode) {
        super(p.p("stream was reset: ", errorCode));
        p.h(errorCode, "errorCode");
        this.errorCode = errorCode;
    }
}
