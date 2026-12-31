package com.netease.nimlib.n.a;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompat;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
class d {

    public static class a implements com.netease.nimlib.n.a.a, b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Notification.Builder f23134a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Bundle f23135b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private RemoteViews f23136c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RemoteViews f23137d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f23138e;

        public a(Context context, Notification notification, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, RemoteViews remoteViews, int i10, PendingIntent pendingIntent, Bitmap bitmap, int i11, int i12, boolean z10, boolean z11, boolean z12, int i13, CharSequence charSequence4, boolean z13, ArrayList<String> arrayList, Bundle bundle, String str, boolean z14, String str2, RemoteViews remoteViews2, RemoteViews remoteViews3, int i14) {
            this.f23134a = new Notification.Builder(context).setWhen(notification.when).setShowWhen(z11).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, remoteViews).setSound(notification.sound, notification.audioStreamType).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(charSequence).setContentText(charSequence2).setSubText(charSequence4).setContentInfo(charSequence3).setContentIntent(pendingIntent).setDeleteIntent(notification.deleteIntent).setLargeIcon(bitmap).setNumber(i10).setUsesChronometer(z12).setPriority(i13).setProgress(i11, i12, z10).setLocalOnly(z13).setGroup(str).setGroupSummary(z14).setSortKey(str2);
            Bundle bundle2 = new Bundle();
            this.f23135b = bundle2;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                this.f23135b.putStringArray(NotificationCompat.EXTRA_PEOPLE, (String[]) arrayList.toArray(new String[arrayList.size()]));
            }
            this.f23136c = remoteViews2;
            this.f23137d = remoteViews3;
            this.f23138e = i14;
        }

        @Override // com.netease.nimlib.n.a.a
        public void a(h.a aVar) {
            d.a(this.f23134a, aVar);
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification b() {
            this.f23134a.setExtras(this.f23135b);
            Notification notificationBuild = this.f23134a.build();
            RemoteViews remoteViews = this.f23136c;
            if (remoteViews != null) {
                notificationBuild.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = this.f23137d;
            if (remoteViews2 != null) {
                notificationBuild.bigContentView = remoteViews2;
            }
            if (this.f23138e != 0) {
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) != 0 && this.f23138e == 2) {
                    a(notificationBuild);
                }
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) == 0 && this.f23138e == 1) {
                    a(notificationBuild);
                }
            }
            return notificationBuild;
        }

        @Override // com.netease.nimlib.n.a.b
        public Notification.Builder a() {
            return this.f23134a;
        }

        private void a(Notification notification) {
            notification.sound = null;
            notification.vibrate = null;
            notification.defaults &= -4;
        }
    }

    public static void a(Notification.Builder builder, h.a aVar) {
        Notification.Action.Builder builder2 = new Notification.Action.Builder(aVar.a(), aVar.b(), aVar.c());
        if (aVar.i() != null) {
            for (RemoteInput remoteInput : l.a(aVar.i())) {
                builder2.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle = aVar.d() != null ? new Bundle(aVar.d()) : new Bundle();
        bundle.putBoolean("android.support.allowGeneratedReplies", aVar.e());
        builder2.addExtras(bundle);
        builder.addAction(builder2.build());
    }
}
