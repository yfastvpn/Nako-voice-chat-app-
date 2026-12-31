package com.netease.nim.uikit.common.http;

import android.content.Context;
import android.os.Handler;
import com.netease.nim.uikit.common.framework.NimTaskExecutor;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class NimHttpClient {
    private static NimHttpClient instance;
    private NimTaskExecutor executor;
    private boolean inited = false;
    private Handler uiHandler;

    public interface NimHttpCallback {
        void onResponse(String str, int i10, Throwable th);
    }

    public class NimHttpTask implements Runnable {
        private final NimHttpCallback callback;
        private final Map<String, String> headers;
        private final String jsonBody;
        private final boolean post;
        private final String url;

        public NimHttpTask(NimHttpClient nimHttpClient, String str, Map<String, String> map, String str2, NimHttpCallback nimHttpCallback) {
            this(str, map, str2, nimHttpCallback, true);
        }

        @Override // java.lang.Runnable
        public void run() {
            final HttpClientWrapper.HttpResult<String> httpResultPost = this.post ? HttpClientWrapper.post(this.url, this.headers, this.jsonBody) : HttpClientWrapper.get(this.url, this.headers);
            NimHttpClient.this.uiHandler.post(new Runnable() { // from class: com.netease.nim.uikit.common.http.NimHttpClient.NimHttpTask.1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.lang.Runnable
                public void run() {
                    if (NimHttpTask.this.callback != null) {
                        NimHttpCallback nimHttpCallback = NimHttpTask.this.callback;
                        HttpClientWrapper.HttpResult httpResult = httpResultPost;
                        nimHttpCallback.onResponse((String) httpResult.obj, httpResult.code, httpResult.f21070e);
                    }
                }
            });
        }

        public NimHttpTask(String str, Map<String, String> map, String str2, NimHttpCallback nimHttpCallback, boolean z10) {
            this.url = str;
            this.headers = map;
            this.jsonBody = str2;
            this.callback = nimHttpCallback;
            this.post = z10;
        }
    }

    private NimHttpClient() {
    }

    public static synchronized NimHttpClient getInstance() {
        try {
            if (instance == null) {
                instance = new NimHttpClient();
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public void execute(String str, Map<String, String> map, String str2, NimHttpCallback nimHttpCallback) {
        execute(str, map, str2, true, nimHttpCallback);
    }

    public void init(Context context) {
        if (this.inited) {
            return;
        }
        this.executor = new NimTaskExecutor("NIM_HTTP_TASK_EXECUTOR", new NimTaskExecutor.Config(1, 3, 10000, true));
        this.uiHandler = new Handler(context.getMainLooper());
        this.inited = true;
    }

    public void release() {
        NimTaskExecutor nimTaskExecutor = this.executor;
        if (nimTaskExecutor != null) {
            nimTaskExecutor.shutdown();
        }
    }

    public void execute(String str, Map<String, String> map, String str2, boolean z10, NimHttpCallback nimHttpCallback) {
        if (this.inited) {
            this.executor.execute(new NimHttpTask(str, map, str2, nimHttpCallback, z10));
        }
    }
}
