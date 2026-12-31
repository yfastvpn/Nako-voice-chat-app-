package u2;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class h implements o2.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f31771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final URL f31772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f31774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public URL f31775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile byte[] f31776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31777h;

    public h(URL url) {
        this(url, i.f31779b);
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(d());
    }

    public String c() {
        String str = this.f31773d;
        return str != null ? str : ((URL) j3.j.d(this.f31772c)).toString();
    }

    public final byte[] d() {
        if (this.f31776g == null) {
            this.f31776g = c().getBytes(o2.f.f29889a);
        }
        return this.f31776g;
    }

    public Map e() {
        return this.f31771b.getHeaders();
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return c().equals(hVar.c()) && this.f31771b.equals(hVar.f31771b);
    }

    public final String f() {
        if (TextUtils.isEmpty(this.f31774e)) {
            String string = this.f31773d;
            if (TextUtils.isEmpty(string)) {
                string = ((URL) j3.j.d(this.f31772c)).toString();
            }
            this.f31774e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$");
        }
        return this.f31774e;
    }

    public final URL g() {
        if (this.f31775f == null) {
            this.f31775f = new URL(f());
        }
        return this.f31775f;
    }

    public String h() {
        return f();
    }

    @Override // o2.f
    public int hashCode() {
        if (this.f31777h == 0) {
            int iHashCode = c().hashCode();
            this.f31777h = iHashCode;
            this.f31777h = (iHashCode * 31) + this.f31771b.hashCode();
        }
        return this.f31777h;
    }

    public URL i() {
        return g();
    }

    public String toString() {
        return c();
    }

    public h(String str) {
        this(str, i.f31779b);
    }

    public h(URL url, i iVar) {
        this.f31772c = (URL) j3.j.d(url);
        this.f31773d = null;
        this.f31771b = (i) j3.j.d(iVar);
    }

    public h(String str, i iVar) {
        this.f31772c = null;
        this.f31773d = j3.j.b(str);
        this.f31771b = (i) j3.j.d(iVar);
    }
}
