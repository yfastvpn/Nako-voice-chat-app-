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
import zb.f;

/* JADX INFO: loaded from: classes3.dex */
public class c extends SSLSocketFactory {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f33124i = "c";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile c f33125j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SSLContext f33126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SSLSocket f33127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f33128c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String[] f33129d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X509TrustManager f33130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String[] f33131f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String[] f33132g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f33133h;

    public c(Context context) throws KeyManagementException {
        this.f33126a = null;
        this.f33127b = null;
        if (context == null) {
            f.d(f33124i, "SecureSSLSocketFactory: context is null");
            return;
        }
        c(context);
        d(a.f());
        e eVarA = d.a(context);
        this.f33130e = eVarA;
        this.f33126a.init(null, new X509TrustManager[]{eVarA}, null);
    }

    public static c b(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        zb.c.b(context);
        if (f33125j == null) {
            synchronized (c.class) {
                try {
                    if (f33125j == null) {
                        f33125j = new c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f33125j.f33128c == null && context != null) {
            f33125j.c(context);
        }
        f.b(f33124i, "getInstance: cost : " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        return f33125j;
    }

    public final void a(Socket socket) {
        boolean z10;
        boolean z11 = true;
        if (zb.b.a(this.f33133h)) {
            z10 = false;
        } else {
            f.e(f33124i, "set protocols");
            a.e((SSLSocket) socket, this.f33133h);
            z10 = true;
        }
        if (zb.b.a(this.f33132g) && zb.b.a(this.f33131f)) {
            z11 = false;
        } else {
            f.e(f33124i, "set white cipher or black cipher");
            SSLSocket sSLSocket = (SSLSocket) socket;
            a.d(sSLSocket);
            if (zb.b.a(this.f33132g)) {
                a.b(sSLSocket, this.f33131f);
            } else {
                a.h(sSLSocket, this.f33132g);
            }
        }
        if (!z10) {
            f.e(f33124i, "set default protocols");
            a.d((SSLSocket) socket);
        }
        if (z11) {
            return;
        }
        f.e(f33124i, "set default cipher suites");
        a.c((SSLSocket) socket);
    }

    public void c(Context context) {
        this.f33128c = context.getApplicationContext();
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i10) throws IOException {
        f.e(f33124i, "createSocket: host , port");
        Socket socketCreateSocket = this.f33126a.getSocketFactory().createSocket(str, i10);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f33127b = sSLSocket;
            this.f33129d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    public void d(SSLContext sSLContext) {
        this.f33126a = sSLContext;
    }

    public void e(X509TrustManager x509TrustManager) {
        this.f33130e = x509TrustManager;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] strArr = this.f33129d;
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

    public c(X509TrustManager x509TrustManager) throws KeyManagementException {
        this.f33126a = null;
        this.f33127b = null;
        this.f33126a = a.f();
        e(x509TrustManager);
        this.f33126a.init(null, new X509TrustManager[]{x509TrustManager}, null);
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i10, InetAddress inetAddress2, int i11) {
        return createSocket(inetAddress.getHostAddress(), i10);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public Socket createSocket(Socket socket, String str, int i10, boolean z10) throws IOException {
        f.e(f33124i, "createSocket s host port autoClose");
        Socket socketCreateSocket = this.f33126a.getSocketFactory().createSocket(socket, str, i10, z10);
        if (socketCreateSocket instanceof SSLSocket) {
            a(socketCreateSocket);
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            this.f33127b = sSLSocket;
            this.f33129d = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }
}
