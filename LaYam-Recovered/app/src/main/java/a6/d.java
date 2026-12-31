package a6;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f46c = new a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f48b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f49a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List f50b = new ArrayList();

        public d a() {
            return new d(this.f49a, Collections.unmodifiableList(this.f50b));
        }

        public a b(List list) {
            this.f50b = list;
            return this;
        }

        public a c(String str) {
            this.f49a = str;
            return this;
        }
    }

    public d(String str, List list) {
        this.f47a = str;
        this.f48b = list;
    }

    public static a c() {
        return new a();
    }

    public List a() {
        return this.f48b;
    }

    public String b() {
        return this.f47a;
    }
}
