package com.netease.nimlib.network;

import java.net.UnknownHostException;
import java.nio.channels.UnresolvedAddressException;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Set<Class<? extends Throwable>> f23682a = p.a(new Object[]{UnresolvedAddressException.class, UnknownHostException.class});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final List<String> f23683b = o.a(new Object[]{"Name or service not known", "nodename nor servname provided", "unknown host", "Temporary failure in name resolution", "No such host is known"});

    public static boolean a(Throwable th) {
        return a(th, f23682a, f23683b, 32);
    }

    public static boolean a(Throwable th, Set<Class<? extends Throwable>> set, List<String> list, int i10) {
        if (th != null && set != null) {
            IdentityHashMap identityHashMap = new IdentityHashMap();
            int i11 = 0;
            while (th != null) {
                int i12 = i11 + 1;
                if (i11 >= Math.max(1, i10) || identityHashMap.containsKey(th)) {
                    break;
                }
                identityHashMap.put(th, Boolean.TRUE);
                Iterator<Class<? extends Throwable>> it = set.iterator();
                while (it.hasNext()) {
                    if (it.next().isInstance(th)) {
                        return true;
                    }
                }
                if (list != null && !list.isEmpty()) {
                    String lowerCase = (th.getMessage() == null ? "" : th.getMessage()).toLowerCase(Locale.ROOT);
                    for (String str : list) {
                        if (str != null && !str.isEmpty() && lowerCase.contains(str.toLowerCase(Locale.ROOT))) {
                            return true;
                        }
                    }
                }
                th = th.getCause();
                i11 = i12;
            }
        }
        return false;
    }
}
