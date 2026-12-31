package com.netease.nim.uikit.common.http;

import com.alibaba.fastjson.d;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.api.entity.pay.PayStatusCodes;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class HttpClientWrapper {
    private static final int BUFFER_SIZE = 1024;
    private static final String CHARSET = "UTF-8";
    private static final String HTTP_GET = "GET";
    private static final String HTTP_POST = "POST";
    private static final int RES_CODE_SUCCESS = 200;
    private static final String TAG = "http";
    private static final Integer TIMEOUT = Integer.valueOf(PayStatusCodes.PAY_STATE_CANCEL);

    public static class HttpResult<T> {
        public int code = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Throwable f21070e = null;
        public T obj = null;
    }

    private static HttpURLConnection buildGet(String str, Map<String, String> map) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        configUrlConnection(httpURLConnection);
        httpURLConnection.setRequestMethod(HTTP_GET);
        buildHeaders(httpURLConnection, map);
        return httpURLConnection;
    }

    private static void buildHeaders(HttpURLConnection httpURLConnection, Map<String, String> map) {
        httpURLConnection.setRequestProperty("charset", "UTF-8");
        if (map != null) {
            for (String str : map.keySet()) {
                httpURLConnection.setRequestProperty(str, map.get(str));
            }
        }
    }

    private static <T> void buildJsonHeaders(HttpURLConnection httpURLConnection, T t10) {
        if ((t10 instanceof d) || (t10 instanceof JSONObject)) {
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static <T> HttpURLConnection buildPost(String str, Map<String, String> map, T t10) throws IOException {
        IOException iOException;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        configUrlConnection(httpURLConnection);
        httpURLConnection.setRequestMethod(HTTP_POST);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
        buildHeaders(httpURLConnection, map);
        buildJsonHeaders(httpURLConnection, t10);
        OutputStream outputStream = httpURLConnection.getOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(outputStream);
        try {
            if (t10 instanceof String) {
                dataOutputStream.write(((String) t10).getBytes("UTF-8"));
            } else if (t10 instanceof byte[]) {
                dataOutputStream.write((byte[]) t10);
            } else if (t10 instanceof d) {
                dataOutputStream.write(((d) t10).toJSONString().getBytes("UTF-8"));
            } else if (t10 instanceof JSONObject) {
                dataOutputStream.write(t10.toString().getBytes("UTF-8"));
            }
            outputStream.flush();
            dataOutputStream.close();
            outputStream.close();
            iOException = null;
        } catch (IOException e10) {
            dataOutputStream.close();
            outputStream.close();
            iOException = e10;
        } catch (Throwable th) {
            dataOutputStream.close();
            outputStream.close();
            throw th;
        }
        if (iOException == null) {
            return httpURLConnection;
        }
        throw iOException;
    }

    public static String buildRequestParams(Map<String, Object> map) {
        if (map == null) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            sb2.append(ContainerUtils.FIELD_DELIMITER);
            sb2.append(entry.getKey());
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            sb2.append(entry.getValue());
        }
        return sb2.toString();
    }

    private static String buildString(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i10 = inputStream.read(bArr);
                    if (i10 == -1) {
                        inputStream.close();
                        byteArrayOutputStream.close();
                        return new String(byteArrayOutputStream.toByteArray(), "UTF-8");
                    }
                    byteArrayOutputStream.write(bArr, 0, i10);
                }
            } catch (IOException e10) {
                throw e10;
            }
        } catch (Throwable th) {
            inputStream.close();
            byteArrayOutputStream.close();
            throw th;
        }
    }

    private static void configUrlConnection(HttpURLConnection httpURLConnection) {
        Integer num = TIMEOUT;
        httpURLConnection.setReadTimeout(num.intValue());
        httpURLConnection.setConnectTimeout(num.intValue());
        httpURLConnection.setUseCaches(false);
    }

    /* JADX WARN: Type inference failed for: r7v6, types: [T, java.lang.String] */
    public static HttpResult<String> get(String str, Map<String, String> map) {
        AbsNimLog.d(TAG, "http get url=" + str);
        HttpResult<String> httpResult = new HttpResult<>();
        HttpURLConnection httpURLConnectionBuildGet = null;
        try {
            try {
                httpURLConnectionBuildGet = buildGet(str, map);
                int responseCode = httpURLConnectionBuildGet.getResponseCode();
                httpResult.code = responseCode;
                if (responseCode == 200) {
                    httpResult.obj = buildString(httpURLConnectionBuildGet.getInputStream());
                    AbsNimLog.d(TAG, "http get success, result=" + httpResult.obj + ", url=" + str);
                } else {
                    AbsNimLog.e(TAG, "http get failed, code=" + responseCode + ", url=" + str);
                }
            } catch (IOException e10) {
                e10.printStackTrace();
                httpResult.f21070e = e10;
                AbsNimLog.e(TAG, "http get error, e=" + e10.getMessage() + ", url=" + str);
                if (httpURLConnectionBuildGet != null) {
                }
                return httpResult;
            }
            httpURLConnectionBuildGet.disconnect();
            return httpResult;
        } catch (Throwable th) {
            if (httpURLConnectionBuildGet != null) {
                httpURLConnectionBuildGet.disconnect();
            }
            throw th;
        }
    }

    public static <T> HttpResult<String> post(String str, Map<String, String> map, T t10) {
        AbsNimLog.d(TAG, "http post url=" + str);
        HttpResult<String> httpResult = new HttpResult<>();
        HttpURLConnection httpURLConnectionBuildPost = null;
        try {
            try {
                httpURLConnectionBuildPost = buildPost(str, map, t10);
                int responseCode = httpURLConnectionBuildPost.getResponseCode();
                httpResult.code = responseCode;
                if (responseCode == 200) {
                    httpResult.obj = (T) buildString(httpURLConnectionBuildPost.getInputStream());
                    AbsNimLog.d(TAG, "http post success, result=" + httpResult + ", url=" + str);
                } else {
                    AbsNimLog.e(TAG, "http post failed, code=" + responseCode + ", url=" + str);
                }
            } catch (IOException e10) {
                e10.printStackTrace();
                httpResult.f21070e = e10;
                AbsNimLog.e(TAG, "http post error, e=" + e10.getMessage() + ", url=" + str);
                if (httpURLConnectionBuildPost != null) {
                }
                return httpResult;
            }
            httpURLConnectionBuildPost.disconnect();
            return httpResult;
        } catch (Throwable th) {
            if (httpURLConnectionBuildPost != null) {
                httpURLConnectionBuildPost.disconnect();
            }
            throw th;
        }
    }
}
