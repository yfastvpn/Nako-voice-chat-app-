package v;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HttpURLConnection f31995a;

    public a(HttpURLConnection httpURLConnection) {
        this.f31995a = httpURLConnection;
    }

    public final String a(HttpURLConnection httpURLConnection) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb2.append(line);
                    sb2.append('\n');
                } else {
                    try {
                        break;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Exception unused2) {
                }
                throw th;
            }
        }
        bufferedReader.close();
        return sb2.toString();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f31995a.disconnect();
    }

    @Override // v.d
    public String error() {
        try {
            if (isSuccessful()) {
                return null;
            }
            return "Unable to fetch " + this.f31995a.getURL() + ". Failed with " + this.f31995a.getResponseCode() + "\n" + a(this.f31995a);
        } catch (IOException e10) {
            y.f.d("get error failed ", e10);
            return e10.getMessage();
        }
    }

    @Override // v.d
    public boolean isSuccessful() {
        try {
            return this.f31995a.getResponseCode() / 100 == 2;
        } catch (IOException unused) {
            return false;
        }
    }

    @Override // v.d
    public String l() {
        return this.f31995a.getContentType();
    }

    @Override // v.d
    public InputStream m() {
        return this.f31995a.getInputStream();
    }
}
