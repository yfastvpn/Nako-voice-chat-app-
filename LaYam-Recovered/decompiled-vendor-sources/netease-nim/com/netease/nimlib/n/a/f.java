package com.netease.nimlib.n.a;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.widget.RemoteViews;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
class f {

    public static class a implements com.netease.nimlib.n.a.a, b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Notification.Builder f23145a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f23146b;

        public a(Context context, Notification notification, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, RemoteViews remoteViews, int i10, PendingIntent pendingIntent, Bitmap bitmap, int i11, int i12, boolean z10, boolean z11, boolean z12, int i13, CharSequence charSequence4, boolean z13, String str, ArrayList<String> arrayList, Bundle bundle, int i14, int i15, Notification notification2, String str2, boolean z14, String str3, CharSequence[] charSequenceArr, RemoteViews remoteViews2, RemoteViews remoteViews3, RemoteViews remoteViews4, int i16) {
            Notification.Builder remoteInputHistory = new Notification.Builder(context).setWhen(notification.when).setShowWhen(z11).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, remoteViews).setSound(notification.sound, notification.audioStreamType).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(charSequence).setContentText(charSequence2).setSubText(charSequence4).setContentInfo(charSequence3).setContentIntent(pendingIntent).setDeleteIntent(notification.deleteIntent).setLargeIcon(bitmap).setNumber(i10).setUsesChronometer(z12).setPriority(i13).setProgress(i11, i12, z10).setLocalOnly(z13).setExtras(bundle).setGroup(str2).setGroupSummary(z14).setSortKey(str3).setCategory(str).setColor(i14).setVisibility(i15).setPublicVersion(notification2).setRemoteInputHistory(charSequenceArr);
            this.f23145a = remoteInputHistory;
            if (remoteViews2 != null) {
                remoteInputHistory.setCustomContentView(remoteViews2);
            }
            if (remoteViews3 != null) {
                this.f23145a.setCustomBigContentView(remoteViews3);
            }
            if (remoteViews4 != null) {
                this.f23145a.setCustomHeadsUpContentView(remoteViews4);
            }
            Iterator<String> it = arrayList.iterator();
            while (it.hasNext()) {
                this.f23145a.addPerson(it.next());
            }
            this.f23146b = i16;
        }

        @Override // com.netease.nimlib.n.a.a
        public void a(h.a aVar) {
            f.a(this.f23145a, aVar);
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification b() {
            Notification notificationBuild = this.f23145a.build();
            if (this.f23146b != 0) {
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) != 0 && this.f23146b == 2) {
                    a(notificationBuild);
                }
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) == 0 && this.f23146b == 1) {
                    a(notificationBuild);
                }
            }
            return notificationBuild;
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification.Builder a() {
            return this.f23145a;
        }

        private void a(Notification notification) {
            notification.sound = null;
            notification.vibrate = null;
            notification.defaults &= -4;
        }
    }

    public static void a(b bVar, CharSequence charSequence, CharSequence charSequence2, List<CharSequence> list, List<Long> list2, List<CharSequence> list3, List<String> list4, List<Uri> list5) {
        if (charSequence == null) {
            charSequence = "";
        }
        Notification.MessagingStyle conversationTitle = t.a(charSequence).setConversationTitle(charSequence2);
        for (int i10 = 0; i10 < list.size(); i10++) {
            v.a();
            Notification.MessagingStyle.Message messageA = u.a(list.get(i10), list2.get(i10).longValue(), list3.get(i10));
            if (list4.get(i10) != null) {
                messageA.setData(list4.get(i10), list5.get(i10));
            }
            conversationTitle.addMessage(messageA);
        }
        conversationTitle.setBuilder(bVar.a());
    }

    public static void a(Notification.Builder builder, h.a aVar) {
        Bundle bundle;
        Notification.Action.Builder builder2 = new Notification.Action.Builder(aVar.a(), aVar.b(), aVar.c());
        if (aVar.i() != null) {
            for (RemoteInput remoteInput : l.a(aVar.i())) {
                builder2.addRemoteInput(remoteInput);
            }
        }
        if (aVar.d() != null) {
            bundle = new Bundle(aVar.d());
        } else {
            bundle = new Bundle();
        }
        bundle.putBoolean("android.support.allowGeneratedReplies", aVar.e());
        builder2.addExtras(bundle);
        builder2.setAllowGeneratedReplies(aVar.e());
        builder.addAction(builder2.build());
    }
}
