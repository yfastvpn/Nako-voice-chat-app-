package com.netease.nimlib.avsignalling.plugin;

import com.netease.nimlib.log.c.b.a;
import com.netease.nimlib.p.b;
import com.netease.nimlib.plugin.interact.ISignallingInteract;
import com.netease.nimlib.sdk.avsignalling.SignallingServiceObserver;
import com.netease.nimlib.sdk.avsignalling.event.ChannelCommonEvent;
import com.netease.nimlib.sdk.avsignalling.event.SyncChannelListEvent;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class SignallingInteract implements ISignallingInteract {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f21370a = SignallingServiceObserver.class.getSimpleName() + "/observeSyncChannelListNotification";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f21371b = SignallingServiceObserver.class.getSimpleName() + "/observeOfflineNotification";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static HashMap<String, Object> f21372c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f21373d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f21374e = false;

    public static void b(ArrayList<ChannelCommonEvent> arrayList) {
        ArrayList arrayList2;
        if (f21374e || (arrayList2 = (ArrayList) b.a(arrayList)) == null) {
            return;
        }
        f21372c.put(f21371b, arrayList2);
    }

    @Override // com.netease.nimlib.plugin.interact.ISignallingInteract
    public Object a(String str) {
        String str2 = f21370a;
        if (str2.equals(str) && !f21373d) {
            f21373d = true;
            Object objRemove = f21372c.remove(str2);
            a.d("SignallingInteract", "observeSyncChannelListNotification and event = " + objRemove);
            return objRemove;
        }
        String str3 = f21371b;
        if (!str3.equals(str) || f21374e) {
            return null;
        }
        f21374e = true;
        Object objRemove2 = f21372c.remove(str3);
        a.d("SignallingInteract", "observeOfflineNotification and event = " + objRemove2);
        return objRemove2;
    }

    public static void a(ArrayList<SyncChannelListEvent> arrayList) {
        ArrayList arrayList2;
        if (f21373d || (arrayList2 = (ArrayList) b.a(arrayList)) == null) {
            return;
        }
        f21372c.put(f21370a, arrayList2);
    }

    public static void a() {
        f21372c.clear();
        f21373d = false;
        f21374e = false;
    }
}
