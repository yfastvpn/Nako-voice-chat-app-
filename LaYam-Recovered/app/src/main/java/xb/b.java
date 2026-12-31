package xb;

import android.content.Context;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.security.KeyManagementException;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import org.apache.http.conn.ssl.BrowserCompatHostnameVerifier;
import org.apache.http.conn.ssl.StrictHostnameVerifier;
import org.apache.http.conn.ssl.X509HostnameVerifier;
import zb.f;

/* JADX INFO: loaded from: classes3.dex */
public class b extends SSLSocketFactory {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X509HostnameVerifier f33112i = new BrowserCompatHostnameVerifier();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final X509HostnameVerifier f33113j = new StrictHostnameVerifier();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f33114k = b.class.getSimpleName();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile b f33115l = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SSLContext f33116a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SSLSocket f33117b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f33118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String[] f33119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X509TrustManager f33120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String[] f33121f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String[] f33122g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f33123h;

    public b(Context context) throws KeyManagementException {
        if (context == null) {
            f.d(f33114k, "SecureSSLSocketFactory: context is null");
            return;
        }
        c(context);
        d(a.f());
        e eVarA = d.a(context);
        this.f33120e = eVarA;
        this.f33116a.init(null, new X509TrustManager[]{eVarA}, null);
    }

    public static b b(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        zb.c.b(context);
        if (f33115l == null) {
            synchronized (b.class) {
                try {
                    if (f33115l == null) {
                        f33115l = new b(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f33115l.f33118c == null && context != null) {
            f33115l.c(context);
        }
        f.b(f33114k, "getInstance: cost : " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        return f33115l;
    }

    public final void a(Socket socket) {
        boolean z10;
        boolean z11 = true;
        if (zb.b.a(this.f33123h)) {
            z10 = false;
        } else {
            f.e(f33114k, "set protocols");
            a.e((SSLSocket) socket, this.f33123h);
            z10 = true;
        }
        if (zb.b.a(this.f33122g) && zb.b.a(this.f33121f)) {
            z11 = false;
        } else {
            f.e(f33114k, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            a.d(sSLSocket);
            if (zb.b.a(this.f33122g)) {
                a.b(sSLSocket, this.f33121f);
            } else {
                a.h(sSLSocket, this.f33122g);
            }
        }
        if (!z10) {
            f.e(f33114k, "set default protocols");
            a.d((SSLSocket) socket);
        }
        if (z11) {
            return;
        }
        f.e(f33114k, "set default cipher suites");
        a.c((SSLSocket) socket);
    }

    public void c(Context context) {
        this.f33118c = context.getApplicationContext();
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i10) throws IOException {
        f.e(f33114k, "createSocket: host , port");
        Socket socketCreateSocket = this.f33116a.getSocketFactory().createSocket(str, i10);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f33117b = sSLSocket;
            this.f33119d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    public void d(SSLContext sSLContext) {
        this.f33116a = sSLContext;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f33119d;
        return strArr != null ? strArr : new String[0];
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i10) {
        return createSocket(inetAddress.getHostAddress(), i10);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i10, InetAddress inetAddress, int i11) {
        return createSocket(str, i10);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i10, InetAddress inetAddress2, int i11) {
        return createSocket(inetAddress.getHostAddress(), i10);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public Socket createSocket(Socket socket, String str, int i10, boolean z10) throws IOException {
        f.e(f33114k, "createSocket s host port autoClose");
        Socket socketCreateSocket = this.f33116a.getSocketFactory().createSocket(socket, str, i10, z10);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f33117b = sSLSocket;
            this.f33119d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }
}
