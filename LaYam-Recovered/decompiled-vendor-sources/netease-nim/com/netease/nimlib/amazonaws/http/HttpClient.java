package com.netease.nimlib.amazonaws.http;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public interface HttpClient {
    HttpResponse execute(HttpRequest httpRequest) throws IOException;

    void shutdown();
}
