package com.bumptech.glide;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f15525a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Map f15526a = new HashMap();

        public f b() {
            return new f(this);
        }
    }

    public f(a aVar) {
        this.f15525a = Collections.unmodifiableMap(new HashMap(aVar.f15526a));
    }

    public boolean a(Class cls) {
        return this.f15525a.containsKey(cls);
    }
}
