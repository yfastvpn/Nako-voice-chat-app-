package org.slf4j.helpers;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class a implements kf.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f30098a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InheritableThreadLocal f30099b = new C0254a();

    /* JADX INFO: renamed from: org.slf4j.helpers.a$a, reason: collision with other inner class name */
    public class C0254a extends InheritableThreadLocal {
        public C0254a() {
        }

        @Override // java.lang.InheritableThreadLocal
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Map childValue(Map map) {
            if (map == null) {
                return null;
            }
            return new HashMap(map);
        }
    }
}
