package a2;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends RuntimeException {
    private String apiUrl;
    private String errorCode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String errorCode, String str) {
        super(str);
        p.h(errorCode, "errorCode");
        this.apiUrl = "";
        this.errorCode = errorCode;
    }

    public final String a() {
        return this.apiUrl;
    }

    public final String b() {
        return this.errorCode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String errorCode, String str, String apiUrl) {
        super(str);
        p.h(errorCode, "errorCode");
        p.h(apiUrl, "apiUrl");
        this.errorCode = errorCode;
        this.apiUrl = apiUrl;
    }
}
