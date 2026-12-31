package com.bumptech.glide.load.data;

import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class j implements d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f15645g = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u2.h f15646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f15648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HttpURLConnection f15649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InputStream f15650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f15651f;

    public static class a implements b {
        @Override // com.bumptech.glide.load.data.j.b
        public HttpURLConnection a(URL url) {
            return (HttpURLConnection) url.openConnection();
        }
    }

    public interface b {
        HttpURLConnection a(URL url);
    }

    public j(u2.h hVar, int i10) {
        this(hVar, i10, f15645g);
    }

    public static int f(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode();
        } catch (IOException e10) {
            if (!Log.isLoggable("HttpUrlFetcher", 3)) {
                return -1;
            }
            Log.d("HttpUrlFetcher", "Failed to get a response code", e10);
            return -1;
        }
    }

    public static boolean h(int i10) {
        return i10 / 100 == 2;
    }

    public static boolean i(int i10) {
        return i10 / 100 == 3;
    }

    @Override // com.bumptech.glide.load.data.d
    public Class a() {
        return InputStream.class;
    }

    @Override // com.bumptech.glide.load.data.d
    public void b() {
        InputStream inputStream = this.f15650e;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.f15649d;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.f15649d = null;
    }

    public final HttpURLConnection c(URL url, Map map) throws o2.e {
        try {
            HttpURLConnection httpURLConnectionA = this.f15648c.a(url);
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnectionA.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            httpURLConnectionA.setConnectTimeout(this.f15647b);
            httpURLConnectionA.setReadTimeout(this.f15647b);
            httpURLConnectionA.setUseCaches(false);
            httpURLConnectionA.setDoInput(true);
            httpURLConnectionA.setInstanceFollowRedirects(false);
            return httpURLConnectionA;
        } catch (IOException e10) {
            throw new o2.e("URL.openConnection threw", 0, e10);
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public void cancel() {
        this.f15651f = true;
    }

    @Override // com.bumptech.glide.load.data.d
    public o2.a d() {
        return o2.a.REMOTE;
    }

    @Override // com.bumptech.glide.load.data.d
    public void e(com.bumptech.glide.h hVar, d.a aVar) {
        StringBuilder sb2;
        long jB = j3.f.b();
        try {
            aVar.f(j(this.f15646a.i(), 0, null, this.f15646a.e()));
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                sb2 = new StringBuilder();
                sb2.append("Finished http url fetcher fetch in ");
                sb2.append(j3.f.a(jB));
                String string = sb2.toString();
            }
        } catch (IOException e10) {
            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                Log.d("HttpUrlFetcher", "Failed to load data for url", e10);
            }
            aVar.c(e10);
            if (!Log.isLoggable("HttpUrlFetcher", 2)) {
            } else {
                sb2 = new StringBuilder();
            }
        } finally {
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + j3.f.a(jB));
            }
        }
    }

    public final InputStream g(HttpURLConnection httpURLConnection) throws o2.e {
        try {
            if (TextUtils.isEmpty(httpURLConnection.getContentEncoding())) {
                this.f15650e = j3.b.b(httpURLConnection.getInputStream(), httpURLConnection.getContentLength());
            } else {
                if (Log.isLoggable("HttpUrlFetcher", 3)) {
                    Log.d("HttpUrlFetcher", "Got non empty content encoding: " + httpURLConnection.getContentEncoding());
                }
                this.f15650e = httpURLConnection.getInputStream();
            }
            return this.f15650e;
        } catch (IOException e10) {
            throw new o2.e("Failed to obtain InputStream", f(httpURLConnection), e10);
        }
    }

    public final InputStream j(URL url, int i10, URL url2, Map map) throws o2.e {
        if (i10 >= 5) {
            throw new o2.e("Too many (> 5) redirects!", -1);
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new o2.e("In re-direct loop", -1);
                }
            } catch (URISyntaxException unused) {
            }
        }
        HttpURLConnection httpURLConnectionC = c(url, map);
        this.f15649d = httpURLConnectionC;
        try {
            httpURLConnectionC.connect();
            this.f15650e = this.f15649d.getInputStream();
            if (this.f15651f) {
                return null;
            }
            int iF = f(this.f15649d);
            if (h(iF)) {
                return g(this.f15649d);
            }
            if (!i(iF)) {
                if (iF == -1) {
                    throw new o2.e(iF);
                }
                try {
                    throw new o2.e(this.f15649d.getResponseMessage(), iF);
                } catch (IOException e10) {
                    throw new o2.e("Failed to get a response message", iF, e10);
                }
            }
            String headerField = this.f15649d.getHeaderField("Location");
            if (TextUtils.isEmpty(headerField)) {
                throw new o2.e("Received empty or null redirect url", iF);
            }
            try {
                URL url3 = new URL(url, headerField);
                b();
                return j(url3, i10 + 1, url, map);
            } catch (MalformedURLException e11) {
                throw new o2.e("Bad redirect url: " + headerField, iF, e11);
            }
        } catch (IOException e12) {
            throw new o2.e("Failed to connect or obtain data", f(this.f15649d), e12);
        }
    }

    public j(u2.h hVar, int i10, b bVar) {
        this.f15646a = hVar;
        this.f15647b = i10;
        this.f15648c = bVar;
    }
}
