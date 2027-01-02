package com.netease.yunxin.artemis.Network.a.a;

import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
public final class a {

    /* JADX INFO: renamed from: com.netease.yunxin.artemis.Network.a.a.a$a, reason: collision with other inner class name */
    public interface InterfaceC0181a<T, S> {
        S transform(T t10);
    }

    public static <T> String a(Collection<T> collection, String str) {
        InterfaceC0181a interfaceC0181a = new InterfaceC0181a() { // from class: tc.a
            @Override // com.netease.yunxin.artemis.Network.a.a.a.InterfaceC0181a
            public final Object transform(Object obj) {
                return String.valueOf(obj);
            }
        };
        StringBuilder sb2 = new StringBuilder();
        if (collection == null || collection.isEmpty()) {
            return "";
        }
        int i10 = 0;
        for (T t10 : collection) {
            int i11 = i10 + 1;
            if (i10 > 0) {
                sb2.append(str);
            }
            sb2.append((String) interfaceC0181a.transform(t10));
            i10 = i11;
        }
        return "" + ((Object) sb2) + "";
    }
}
