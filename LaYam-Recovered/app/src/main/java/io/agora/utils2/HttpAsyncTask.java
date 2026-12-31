package io.agora.utils2;

import android.os.AsyncTask;
import android.util.Base64;
import android.util.Log;
import com.facebook.internal.security.CertificateUtil;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.net.HttpURLConnection;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
class HttpAsyncTask extends AsyncTask<HttpAsyncTaskParam, Void, Void> {
    private static final int RESPONSE_COMPLETED = 1;
    private static final int RESPONSE_COMPLETED_REASON_NONE = 0;
    private static final int RESPONSE_COMPLETED_REASON_OTHER_ERROR = 4;
    private static final int RESPONSE_COMPLETED_REASON_SOCKET_TIMEOUT = 3;
    private static final int RESPONSE_COMPLETED_REASON_SUCCESS = 1;
    private static final int RESPONSE_COMPLETED_REASON_UNKNOWN_HOST = 2;
    private static final int RESPONSE_ON_GOING = 0;
    private static final int SIZE_FOR_CALLBACK = 16384;
    private static final String TAG = "HttpAsyncTask";
    private long nativeHandle;

    public HttpAsyncTask(long j10) {
        this.nativeHandle = j10;
    }

    private static native int nativeNotifyResponse(long j10, int i10, int i11, int i12, byte[] bArr, int i13, Map<String, String> map);

    private int notifyNativeResponse(int i10, int i11, int i12, byte[] bArr, Map<String, String> map) {
        return nativeNotifyResponse(this.nativeHandle, i10, i11, i12, bArr, bArr != null ? bArr.length : 0, map);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x020b A[Catch: Exception -> 0x002f, SocketTimeoutException -> 0x023c, UnknownHostException -> 0x0243, TRY_ENTER, TryCatch #9 {SocketTimeoutException -> 0x023c, UnknownHostException -> 0x0243, Exception -> 0x002f, blocks: (B:7:0x001d, B:9:0x0028, B:10:0x002c, B:14:0x0037, B:16:0x003b, B:17:0x0043, B:19:0x0049, B:20:0x005f, B:22:0x0063, B:24:0x0069, B:26:0x006d, B:28:0x0073, B:29:0x00a9, B:31:0x00ad, B:33:0x00b3, B:34:0x00ba, B:36:0x00cc, B:37:0x00d4, B:39:0x00de, B:40:0x00e1, B:42:0x00e5, B:43:0x00f6, B:45:0x0105, B:46:0x010d, B:48:0x0113, B:56:0x0135, B:57:0x0139, B:59:0x0153, B:61:0x0157, B:64:0x015c, B:66:0x0162, B:110:0x0215, B:68:0x0176, B:99:0x01e8, B:107:0x020b, B:113:0x0220, B:114:0x0223, B:13:0x0032), top: B:131:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0220 A[Catch: Exception -> 0x002f, SocketTimeoutException -> 0x023c, UnknownHostException -> 0x0243, TryCatch #9 {SocketTimeoutException -> 0x023c, UnknownHostException -> 0x0243, Exception -> 0x002f, blocks: (B:7:0x001d, B:9:0x0028, B:10:0x002c, B:14:0x0037, B:16:0x003b, B:17:0x0043, B:19:0x0049, B:20:0x005f, B:22:0x0063, B:24:0x0069, B:26:0x006d, B:28:0x0073, B:29:0x00a9, B:31:0x00ad, B:33:0x00b3, B:34:0x00ba, B:36:0x00cc, B:37:0x00d4, B:39:0x00de, B:40:0x00e1, B:42:0x00e5, B:43:0x00f6, B:45:0x0105, B:46:0x010d, B:48:0x0113, B:56:0x0135, B:57:0x0139, B:59:0x0153, B:61:0x0157, B:64:0x015c, B:66:0x0162, B:110:0x0215, B:68:0x0176, B:99:0x01e8, B:107:0x020b, B:113:0x0220, B:114:0x0223, B:13:0x0032), top: B:131:0x001d }] */
    @Override // android.os.AsyncTask
    public Void doInBackground(HttpAsyncTaskParam... httpAsyncTaskParamArr) throws Throwable {
        int i10;
        DataInputStream dataInputStream;
        HashMap map;
        byte[] bArr;
        byte[] byteArray;
        int i11;
        byte[] bytes;
        int i12;
        DataInputStream dataInputStream2;
        String str;
        int i13 = 1;
        if (httpAsyncTaskParamArr.length < 1) {
            notifyNativeResponse(404, 1, 4, null, null);
            return null;
        }
        HttpAsyncTaskParam httpAsyncTaskParam = httpAsyncTaskParamArr[0];
        try {
            URL url = new URL(httpAsyncTaskParam.fullUrl);
            Proxy proxy = httpAsyncTaskParam.httpProxy;
            HttpURLConnection httpURLConnection = (HttpURLConnection) (proxy != null ? url.openConnection(proxy) : url.openConnection());
            HashMap<String, String> map2 = httpAsyncTaskParam.headers;
            if (map2 != null) {
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                }
            }
            String str2 = httpAsyncTaskParam.user;
            if (str2 != null && !str2.isEmpty() && (str = httpAsyncTaskParam.pass) != null && !str.isEmpty()) {
                String strEncodeToString = Base64.encodeToString((httpAsyncTaskParam.user + CertificateUtil.DELIMITER + httpAsyncTaskParam.pass).getBytes(), 0);
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Basic ");
                sb2.append(strEncodeToString);
                httpURLConnection.setRequestProperty("Authorization", sb2.toString());
            }
            String str3 = httpAsyncTaskParam.agent;
            if (str3 != null && !str3.isEmpty()) {
                httpURLConnection.setRequestProperty("User-Agent", httpAsyncTaskParam.agent);
            }
            httpURLConnection.setRequestMethod(httpAsyncTaskParam.method);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setInstanceFollowRedirects(false);
            int i14 = httpAsyncTaskParam.timeout_millsec;
            if (i14 > 0) {
                httpURLConnection.setConnectTimeout(i14);
                httpURLConnection.setReadTimeout(httpAsyncTaskParam.timeout_millsec);
            }
            if ("POST".equals(httpAsyncTaskParam.method)) {
                httpURLConnection.setDoOutput(true);
            }
            if (httpAsyncTaskParam.body != null) {
                DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                dataOutputStream.write(httpAsyncTaskParam.body);
                dataOutputStream.flush();
            }
            int responseCode = httpURLConnection.getResponseCode();
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            HashMap map3 = new HashMap();
            if (headerFields != null) {
                for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                    String key = entry2.getKey();
                    String str4 = entry2.getValue().get(0);
                    if (key == null) {
                        key = "";
                    }
                    if (str4 == null) {
                        str4 = "";
                    }
                    map3.put(key, str4);
                }
            }
            Log.i(TAG, "resp code: " + responseCode);
            if (responseCode / 100 == 2 || responseCode / 100 == 3 || responseCode / 100 == 4) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr2 = new byte[4096];
                try {
                    try {
                        if (responseCode / 100 == 4) {
                            try {
                                dataInputStream2 = new DataInputStream(httpURLConnection.getErrorStream());
                            } catch (Exception e10) {
                                e = e10;
                                dataInputStream = null;
                                bArr = null;
                                map = map3;
                                Log.e(TAG, "got exception " + e.toString());
                                if (dataInputStream != null) {
                                    dataInputStream.close();
                                }
                                responseCode = 404;
                                i13 = 4;
                                byteArray = bArr;
                                i11 = responseCode;
                                bytes = byteArray;
                                i12 = i13;
                                notifyNativeResponse(i11, 1, i12, bytes, map);
                                return null;
                            }
                        } else {
                            dataInputStream2 = new DataInputStream(httpURLConnection.getInputStream());
                        }
                        dataInputStream = dataInputStream2;
                        bArr = null;
                        try {
                            while (true) {
                                try {
                                    try {
                                        int i15 = dataInputStream.read(bArr2);
                                        if (i15 <= 0) {
                                            map = map3;
                                            break;
                                        }
                                        byteArrayOutputStream.write(bArr2, 0, i15);
                                        if (byteArrayOutputStream.size() >= 16384) {
                                            byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                                            byte[] bArr3 = bArr2;
                                            map = map3;
                                            try {
                                                if (notifyNativeResponse(responseCode, 0, 0, byteArray2, map) != 0) {
                                                    bArr = byteArray2;
                                                    break;
                                                }
                                                byteArrayOutputStream.reset();
                                                bArr = byteArray2;
                                                bArr2 = bArr3;
                                                map3 = map;
                                            } catch (Exception e11) {
                                                e = e11;
                                                bArr = byteArray2;
                                            }
                                            Log.e(TAG, "got exception " + e.toString());
                                            if (dataInputStream != null) {
                                                dataInputStream.close();
                                            }
                                            responseCode = 404;
                                            i13 = 4;
                                            byteArray = bArr;
                                            i11 = responseCode;
                                            bytes = byteArray;
                                            i12 = i13;
                                        }
                                    } catch (Exception e12) {
                                        e = e12;
                                        map = map3;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    if (dataInputStream != null) {
                                        dataInputStream.close();
                                    }
                                    throw th;
                                }
                            }
                            byteArray = byteArrayOutputStream.toByteArray();
                            dataInputStream.close();
                        } catch (Exception e13) {
                            e = e13;
                            Log.e(TAG, "got exception " + e.toString());
                            if (dataInputStream != null) {
                                dataInputStream.close();
                            }
                            responseCode = 404;
                            i13 = 4;
                            byteArray = bArr;
                        }
                    } catch (Exception e14) {
                        e = e14;
                        map = map3;
                        dataInputStream = null;
                        bArr = null;
                    }
                    i11 = responseCode;
                    bytes = byteArray;
                    i12 = i13;
                } catch (Throwable th2) {
                    th = th2;
                    dataInputStream = null;
                    if (dataInputStream != null) {
                        dataInputStream.close();
                    }
                    throw th;
                }
            } else {
                String responseMessage = httpURLConnection.getResponseMessage();
                if (responseMessage != null) {
                    i11 = responseCode;
                    map = map3;
                    i12 = 0;
                    bytes = responseMessage.getBytes();
                } else {
                    i11 = responseCode;
                    map = map3;
                    i12 = 0;
                    bytes = null;
                }
            }
            notifyNativeResponse(i11, 1, i12, bytes, map);
            return null;
        } catch (SocketTimeoutException unused) {
            Log.e(TAG, "got time out exception");
            i10 = 3;
            notifyNativeResponse(404, 1, i10, null, null);
            return null;
        } catch (UnknownHostException unused2) {
            Log.e(TAG, "got unknown host exception");
            i10 = 2;
            notifyNativeResponse(404, 1, i10, null, null);
            return null;
        } catch (Exception e15) {
            Log.e(TAG, "got exception " + e15.toString());
            i10 = 4;
            notifyNativeResponse(404, 1, i10, null, null);
            return null;
        }
    }
}
