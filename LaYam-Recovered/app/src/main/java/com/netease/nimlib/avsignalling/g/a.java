package com.netease.nimlib.avsignalling.g;

import com.netease.nimlib.sdk.avsignalling.SignallingServiceObserver;
import com.netease.nimlib.sdk.avsignalling.event.ChannelCommonEvent;
import com.netease.nimlib.sdk.avsignalling.event.InviteAckEvent;
import com.netease.nimlib.sdk.avsignalling.event.MemberUpdateEvent;
import com.netease.nimlib.sdk.avsignalling.event.SyncChannelListEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f21341a = SignallingServiceObserver.class.getSimpleName();

    public static void a(ChannelCommonEvent channelCommonEvent) {
        com.netease.nimlib.k.a.a(f21341a + "/observeOnlineNotification", channelCommonEvent);
    }

    public static void b(ArrayList<SyncChannelListEvent> arrayList) {
        com.netease.nimlib.k.a.a(f21341a + "/observeSyncChannelListNotification", arrayList);
    }

    public static void a(ArrayList<ChannelCommonEvent> arrayList) {
        com.netease.nimlib.k.a.a(f21341a + "/observeOfflineNotification", arrayList);
    }

    public static void a(InviteAckEvent inviteAckEvent) {
        com.netease.nimlib.k.a.a(f21341a + "/observeOtherClientInviteAckNotification", inviteAckEvent);
    }

    public static void a(MemberUpdateEvent memberUpdateEvent) {
        com.netease.nimlib.k.a.a(f21341a + "/observeMemberUpdateNotification", memberUpdateEvent);
    }
}
