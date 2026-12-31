package com.netease.nimlib.chatroom;

import android.util.Pair;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Set<Pair<Byte, Byte>> f22538a;

    static {
        HashSet hashSet = new HashSet();
        f22538a = hashSet;
        hashSet.add(new Pair((byte) 3, (byte) 16));
        f22538a.add(new Pair<>((byte) 6, (byte) 1));
        f22538a.add(new Pair<>((byte) 6, (byte) 18));
        f22538a.add(new Pair<>((byte) 6, (byte) 3));
        f22538a.add(new Pair<>((byte) 6, (byte) 4));
        f22538a.add(new Pair<>((byte) 6, (byte) 22));
    }

    public static boolean a(com.netease.nimlib.push.packet.a aVar) {
        return f22538a.contains(new Pair(Byte.valueOf(aVar.i()), Byte.valueOf(aVar.j())));
    }
}
