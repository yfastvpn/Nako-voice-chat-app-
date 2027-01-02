package com.netease.yunxin.artemis.Network;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static void a(a aVar, HttpURLConnection httpURLConnection) throws IOException {
        int responseCode = httpURLConnection.getResponseCode();
        long contentLength = httpURLConnection.getContentLength();
        URL url = httpURLConnection.getURL();
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        if (responseCode < 200 || responseCode >= 300) {
            InputStream errorStream = httpURLConnection.getErrorStream();
            try {
                aVar.onFailure(responseCode, headerFields, aVar.a(errorStream, contentLength));
                if (errorStream != null) {
                    errorStream.close();
                    return;
                }
                return;
            } catch (Throwable th) {
                if (errorStream != null) {
                    try {
                        errorStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        try {
            aVar.onSuccess(responseCode, url, headerFields, aVar.a(inputStream, contentLength));
            if (inputStream != null) {
                inputStream.close();
            }
        } catch (Throwable th3) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
            }
            throw th3;
        }
    }

    public static byte[] b(a aVar, InputStream inputStream, long j10) throws IOException {
        if (inputStream == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i10 = inputStream.read(bArr, 0, 8192);
            if (i10 == -1) {
                byteArrayOutputStream.flush();
                byteArrayOutputStream.close();
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i10);
            aVar.onProgressChanged(i10, j10);
        }
    }
}
