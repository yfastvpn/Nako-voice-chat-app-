package sf;

import android.content.ContentResolver;
import android.net.Uri;
import java.io.Closeable;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f31354d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f31355a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f31356b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f31357c = new h(4194304);

    public static void b(Closeable closeable) {
        if (closeable instanceof Closeable) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static b d() {
        if (f31354d == null) {
            synchronized (b.class) {
                try {
                    if (f31354d == null) {
                        f31354d = new b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31354d;
    }

    public void a() {
        for (String str : this.f31355a) {
            b((d) this.f31356b.get(str));
            this.f31356b.remove(str);
        }
        this.f31355a.clear();
        this.f31357c.a();
    }

    public byte[] c(int i10) {
        return (byte[]) this.f31357c.e(i10, byte[].class);
    }

    public InputStream e(ContentResolver contentResolver, Uri uri) {
        try {
            try {
                d dVarH = (d) this.f31356b.get(uri.toString());
                if (dVarH != null) {
                    dVarH.reset();
                } else {
                    dVarH = h(contentResolver, uri);
                }
                return dVarH;
            } catch (Exception e10) {
                e10.printStackTrace();
                return h(contentResolver, uri);
            }
        } catch (Exception unused) {
            return contentResolver.openInputStream(uri);
        }
    }

    public InputStream f(String str) {
        try {
            d dVarI = (d) this.f31356b.get(str);
            if (dVarI != null) {
                dVarI.reset();
            } else {
                dVarI = i(str);
            }
            return dVarI;
        } catch (Exception unused) {
            return i(str);
        }
    }

    public void g(byte[] bArr) {
        this.f31357c.n(bArr);
    }

    public final d h(ContentResolver contentResolver, Uri uri) {
        d dVar = null;
        try {
            d dVar2 = new d(contentResolver.openInputStream(uri));
            try {
                int iAvailable = dVar2.available();
                if (iAvailable <= 0) {
                    iAvailable = 8388608;
                }
                dVar2.mark(iAvailable);
                this.f31356b.put(uri.toString(), dVar2);
                this.f31355a.add(uri.toString());
                return dVar2;
            } catch (Exception e10) {
                e = e10;
                dVar = dVar2;
                e.printStackTrace();
                return dVar;
            }
        } catch (Exception e11) {
            e = e11;
        }
    }

    public final d i(String str) {
        d dVar = null;
        try {
            d dVar2 = new d(new FileInputStream(str));
            try {
                int iAvailable = dVar2.available();
                if (iAvailable <= 0) {
                    iAvailable = 8388608;
                }
                dVar2.mark(iAvailable);
                this.f31356b.put(str, dVar2);
                this.f31355a.add(str);
                return dVar2;
            } catch (Exception e10) {
                e = e10;
                dVar = dVar2;
                e.printStackTrace();
                return dVar;
            }
        } catch (Exception e11) {
            e = e11;
        }
    }
}
