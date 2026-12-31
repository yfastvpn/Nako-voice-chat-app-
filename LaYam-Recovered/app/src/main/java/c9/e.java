package c9;

import com.google.firebase.crashlytics.internal.model.ImmutableList;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends a0.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImmutableList f1140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1141b;

    public static final class b extends a0.d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ImmutableList f1142a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1143b;

        @Override // c9.a0.d.a
        public a0.d a() {
            String str = "";
            if (this.f1142a == null) {
                str = " files";
            }
            if (str.isEmpty()) {
                return new e(this.f1142a, this.f1143b);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.d.a
        public a0.d.a b(ImmutableList immutableList) {
            if (immutableList == null) {
                throw new NullPointerException("Null files");
            }
            this.f1142a = immutableList;
            return this;
        }

        @Override // c9.a0.d.a
        public a0.d.a c(String str) {
            this.f1143b = str;
            return this;
        }
    }

    @Override // c9.a0.d
    public ImmutableList b() {
        return this.f1140a;
    }

    @Override // c9.a0.d
    public String c() {
        return this.f1141b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.d)) {
            return false;
        }
        a0.d dVar = (a0.d) obj;
        if (this.f1140a.equals(dVar.b())) {
            String str = this.f1141b;
            if (str == null) {
                if (dVar.c() == null) {
                    return true;
                }
            } else if (str.equals(dVar.c())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f1140a.hashCode() ^ 1000003) * 1000003;
        String str = this.f1141b;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "FilesPayload{files=" + this.f1140a + ", orgId=" + this.f1141b + "}";
    }

    public e(ImmutableList immutableList, String str) {
        this.f1140a = immutableList;
        this.f1141b = str;
    }
}
