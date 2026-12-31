package a9;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c9.a0 f95a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f96b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f97c;

    public b(c9.a0 a0Var, String str, File file) {
        if (a0Var == null) {
            throw new NullPointerException("Null report");
        }
        this.f95a = a0Var;
        if (str == null) {
            throw new NullPointerException("Null sessionId");
        }
        this.f96b = str;
        if (file == null) {
            throw new NullPointerException("Null reportFile");
        }
        this.f97c = file;
    }

    @Override // a9.o
    public c9.a0 b() {
        return this.f95a;
    }

    @Override // a9.o
    public File c() {
        return this.f97c;
    }

    @Override // a9.o
    public String d() {
        return this.f96b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f95a.equals(oVar.b()) && this.f96b.equals(oVar.d()) && this.f97c.equals(oVar.c());
    }

    public int hashCode() {
        return ((((this.f95a.hashCode() ^ 1000003) * 1000003) ^ this.f96b.hashCode()) * 1000003) ^ this.f97c.hashCode();
    }

    public String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f95a + ", sessionId=" + this.f96b + ", reportFile=" + this.f97c + "}";
    }
}
